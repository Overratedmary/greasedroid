.class public final LX/0XjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJu;


# instance fields
.field public final synthetic A00:LX/0DJt;

.field public final synthetic A01:LX/0a9P;

.field public final synthetic A02:LX/0a9i;

.field public final synthetic A03:LX/0WAW;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DJt;LX/0a9P;LX/0a9i;LX/0WAW;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0XjH;->A02:LX/0a9i;

    iput-object p1, p0, LX/0XjH;->A00:LX/0DJt;

    iput-object p4, p0, LX/0XjH;->A03:LX/0WAW;

    iput-object p2, p0, LX/0XjH;->A01:LX/0a9P;

    iput-object p5, p0, LX/0XjH;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aij()V
    .locals 1

    iget-object v0, p0, LX/0XjH;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method

.method public final AmM(I)V
    .locals 14

    iget-object v2, p0, LX/0XjH;->A00:LX/0DJt;

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0KNe;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080c72

    iput v0, v8, LX/0KNe;->A02:I

    iget-object v4, p0, LX/0XjH;->A03:LX/0WAW;

    iget-object v3, p0, LX/0XjH;->A01:LX/0a9P;

    iget-object v5, p0, LX/0XjH;->A04:Ljava/lang/String;

    new-instance v1, LX/0WQA;

    move v6, p1

    invoke-direct/range {v1 .. v7}, LX/0WQA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v1, v8, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iget-object v1, v4, LX/0WAW;->A00:Landroid/app/Activity;

    const v0, 0x7f1366af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0KNe;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v8}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0DJt;->A0N(LX/0KNf;Z)V

    return-void
.end method

.method public final EwO(Lcom/instagram/save/model/SavedCollection;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0XjH;->Aij()V

    iget-object v0, p0, LX/0XjH;->A02:LX/0a9i;

    invoke-interface {v0, p1}, LX/0a9i;->EwO(Lcom/instagram/save/model/SavedCollection;)V

    return-void
.end method

.method public final Hpo()V
    .locals 6

    iget-object v2, p0, LX/0XjH;->A03:LX/0WAW;

    iget-object v1, p0, LX/0XjH;->A01:LX/0a9P;

    iget-object v0, p0, LX/0XjH;->A00:LX/0DJt;

    iget-object v3, p0, LX/0XjH;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0WAW;->A02(LX/0DJt;LX/0a9P;LX/0WAW;Ljava/lang/String;IZ)V

    return-void
.end method
