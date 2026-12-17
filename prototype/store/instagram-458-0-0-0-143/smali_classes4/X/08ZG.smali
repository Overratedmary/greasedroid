.class public final LX/08ZG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:LX/01uh;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06nU;

.field public final A04:LX/06hB;

.field public final A05:LX/08ZH;

.field public final A06:LX/08ZF;

.field public final A07:LX/06hF;

.field public final A08:LX/0VUU;

.field public final A09:LX/1aA8;

.field public final A0A:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06nU;LX/06hB;LX/08ZF;LX/06hF;LX/0VUU;Lkotlin/jvm/functions/Function0;LX/01BK;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08ZG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08ZG;->A03:LX/06nU;

    iput-object p6, p0, LX/08ZG;->A08:LX/0VUU;

    iput-object p5, p0, LX/08ZG;->A07:LX/06hF;

    iput-object p3, p0, LX/08ZG;->A04:LX/06hB;

    iput-object p4, p0, LX/08ZG;->A06:LX/08ZF;

    new-instance v0, LX/08ZH;

    invoke-direct {v0, p7}, LX/08ZH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08ZG;->A05:LX/08ZH;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, p8}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/08ZG;->A09:LX/1aA8;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08ZG;->A0A:LX/021X;

    return-void
.end method
