.class public final LX/0Ify;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0Ify;->A01:LX/01DT;

    iput-object p3, p0, LX/0Ify;->A02:LX/055J;

    iput-object p1, p0, LX/0Ify;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x4c9773e7    # 7.9404856E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Ify;->A01:LX/01DT;

    iget-object v2, p0, LX/0Ify;->A02:LX/055J;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ify;->A00:LX/02ql;

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    const v0, 0x4ac9af36    # 6608795.0f

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
