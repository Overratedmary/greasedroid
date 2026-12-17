.class public final LX/0oah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oah;->$t:I

    iput-object p3, p0, LX/0oah;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oah;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oah;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 3

    iget v0, p0, LX/0oah;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oah;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v1, p0, LX/0oah;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0oah;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DiI;

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oah;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oah;->A02:Ljava/lang/Object;

    check-cast v1, LX/08IP;

    iget-object v0, p0, LX/0oah;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v1}, LX/08IP;->A02(Lcom/instagram/model/venue/Venue;LX/08IP;)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
