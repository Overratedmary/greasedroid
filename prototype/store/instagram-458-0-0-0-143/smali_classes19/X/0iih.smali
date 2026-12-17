.class public final LX/0iih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TUQ;Lcom/instagram/ui/widget/mediapicker/Folder;Ljava/util/List;II)V
    .locals 0

    iput p5, p0, LX/0iih;->$t:I

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0iih;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iih;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0iih;->A00:I

    :goto_0
    iput-object p3, p0, LX/0iih;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0iih;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0iih;->A00:I

    iput-object p2, p0, LX/0iih;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 10

    iget v1, p0, LX/0iih;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iih;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    new-instance v3, LX/0fKN;

    invoke-direct {v3, v0}, LX/0fKN;-><init>(LX/0yAF;)V

    iget-object v2, v3, LX/0fKN;->A00:LX/0yAF;

    iget-object v1, p0, LX/0iih;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TUQ;

    iget-object v0, v1, LX/0TUQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    iget v7, p0, LX/0iih;->A00:I

    invoke-interface {v2}, LX/0yAF;->getId()I

    move-result v8

    invoke-interface {v2}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0iih;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x3

    invoke-virtual/range {v4 .. v9}, LX/002J;->A1Q(Ljava/lang/String;Ljava/util/List;III)V

    invoke-virtual {v1, v3, v7}, LX/0TUQ;->F3O(LX/0fKN;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0iih;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TUQ;

    iget-object v0, v2, LX/0TUQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget v6, p0, LX/0iih;->A00:I

    iget-object v1, p0, LX/0iih;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v7, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    iget-object v4, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v5, p0, LX/0iih;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x3

    invoke-virtual/range {v3 .. v8}, LX/002J;->A1Q(Ljava/lang/String;Ljava/util/List;III)V

    new-instance v0, LX/0fKN;

    invoke-direct {v0, v1}, LX/0fKN;-><init>(LX/0yAF;)V

    invoke-virtual {v2, v0, v6}, LX/0TUQ;->F3O(LX/0fKN;I)V

    return-void
.end method
