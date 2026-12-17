.class public final LX/0bAN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/0tZr;

.field public final synthetic A05:LX/03p3;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/01Gj;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0tZr;LX/03p3;Lkotlin/jvm/functions/Function0;JZZZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0bAN;->A09:Z

    iput-object p5, p0, LX/0bAN;->A05:LX/03p3;

    iput-object p6, p0, LX/0bAN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0bAN;->A03:LX/00I0;

    iput-boolean p10, p0, LX/0bAN;->A0B:Z

    iput-boolean p11, p0, LX/0bAN;->A08:Z

    iput-boolean p12, p0, LX/0bAN;->A07:Z

    iput-object p1, p0, LX/0bAN;->A01:LX/01Gj;

    iput-boolean p13, p0, LX/0bAN;->A0A:Z

    iput-wide p7, p0, LX/0bAN;->A00:J

    iput-object p4, p0, LX/0bAN;->A04:LX/0tZr;

    iput-object p2, p0, LX/0bAN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-boolean v0, p0, LX/0bAN;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0bAN;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0bAN;->A03:LX/00I0;

    iget-boolean v11, p0, LX/0bAN;->A0B:Z

    iget-boolean v12, p0, LX/0bAN;->A08:Z

    iget-boolean v13, p0, LX/0bAN;->A07:Z

    iget-object v4, p0, LX/0bAN;->A01:LX/01Gj;

    iget-boolean v14, p0, LX/0bAN;->A0A:Z

    iget-wide v9, p0, LX/0bAN;->A00:J

    iget-object v7, p0, LX/0bAN;->A04:LX/0tZr;

    iget-object v5, p0, LX/0bAN;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ZeU;

    invoke-direct/range {v3 .. v14}, LX/0ZeU;-><init>(LX/01Gj;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0tZr;Lkotlin/jvm/functions/Function0;JZZZZ)V

    iget-object v2, p0, LX/0bAN;->A05:LX/03p3;

    iget-object v0, v2, LX/03p3;->A0N:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x6c

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v2, v3, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method
