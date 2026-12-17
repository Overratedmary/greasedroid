.class public final LX/04RC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/06eB;

.field public final synthetic A01:LX/04Jw;

.field public final synthetic A02:LX/04LI;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06eB;LX/04Jw;LX/04LI;Ljava/lang/Integer;LX/0VUU;)V
    .locals 0

    iput-object p5, p0, LX/04RC;->A04:LX/0VUU;

    iput-object p2, p0, LX/04RC;->A01:LX/04Jw;

    iput-object p4, p0, LX/04RC;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/04RC;->A00:LX/06eB;

    iput-object p3, p0, LX/04RC;->A02:LX/04LI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x5f2f7378

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/04RC;->A04:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SkL;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/04RC;->A01:LX/04Jw;

    iget-object v2, p0, LX/04RC;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/04RC;->A00:LX/06eB;

    iget-object v0, p0, LX/04RC;->A02:LX/04LI;

    invoke-interface {v4, v1, v3, v0, v2}, LX/0SkL;->GhR(LX/06eB;LX/04Jw;LX/04LI;Ljava/lang/Integer;)V

    :cond_0
    const v0, -0x3ec7bbd9

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void
.end method
