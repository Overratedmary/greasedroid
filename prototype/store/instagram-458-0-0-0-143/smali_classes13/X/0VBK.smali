.class public final LX/0VBK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0GhS;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/07An;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VBK;->A05:LX/07An;

    iput-object p3, p0, LX/0VBK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0VBK;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0VBK;->A02:LX/0GhS;

    const/16 v0, 0x36

    new-instance v4, LX/0U14;

    invoke-direct {v4, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    invoke-static {p2, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x418

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0H5x;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x185

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0VBK;->A04:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VBK;->A03:LX/0VUU;

    const/16 v0, 0xc

    invoke-static {p2, p0, v0}, LX/0FPc;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void
.end method
