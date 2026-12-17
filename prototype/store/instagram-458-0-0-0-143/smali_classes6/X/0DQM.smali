.class public final LX/0DQM;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/01uh;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/01BV;

.field public final A08:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0DQN;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0DQN;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DQM;->A08:LX/021X;

    const/4 v1, -0x2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0DQM;->A07:LX/01BV;

    iput-object v2, p0, LX/0DQM;->A01:Ljava/util/List;

    const/16 v1, 0xf

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v1}, LX/0HW1;-><init>(I)V

    iput-object v0, p0, LX/0DQM;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    iput-object v0, p0, LX/0DQM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0DQM;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DQM;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    iput-object v0, p0, LX/0DQM;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v1}, LX/0HW1;-><init>(I)V

    iput-object v0, p0, LX/0DQM;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method
