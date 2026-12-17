.class public final LX/0JeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public A00:Lcom/instagram/profile/intf/AutoLaunchReelParams;

.field public A01:LX/0CmS;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0JHz;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/0q8D;

.field public final A0B:LX/0UAB;

.field public final A0C:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0JeF;->A0C:LX/1aA8;

    iput-object p2, p0, LX/0JeF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JeF;->A02:LX/0C6e;

    iput-object p4, p0, LX/0JeF;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0JeF;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0JeF;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0JeF;->A04:LX/0JHz;

    iput-object p7, p0, LX/0JeF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0JeF;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0JeF;->A0B:LX/0UAB;

    iput-object v0, p0, LX/0JeF;->A0A:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JeF;->A0C:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x30

    new-instance v1, LX/0221;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final synthetic G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7U()V
    .locals 0

    return-void
.end method
