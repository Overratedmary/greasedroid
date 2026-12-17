.class public final LX/04Wa;
.super LX/00gq;
.source ""


# static fields
.field public static final A0O:Ljava/util/Set;

.field public static final A0P:Ljava/util/Set;

.field public static final A0Q:Ljava/util/Set;

.field public static final A0R:Ljava/util/Set;


# instance fields
.field public final A00:LX/0UAB;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/0rla;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/1aYm;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/0UAB;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;

.field public final A0J:LX/021X;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/021X;

.field public final A0N:LX/0rla;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/04WY;->A0Q:LX/04WY;

    sget-object v0, LX/04WY;->A0K:LX/04WY;

    filled-new-array {v1, v0}, [LX/04WY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04Wa;->A0O:Ljava/util/Set;

    sget-object v3, LX/04WY;->A04:LX/04WY;

    sget-object v2, LX/04WY;->A0M:LX/04WY;

    sget-object v1, LX/04WY;->A0G:LX/04WY;

    sget-object v0, LX/04WY;->A0N:LX/04WY;

    filled-new-array {v3, v2, v1, v0}, [LX/04WY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04Wa;->A0Q:Ljava/util/Set;

    sget-object v0, LX/04WY;->A0L:LX/04WY;

    sget-object v1, LX/04WY;->A05:LX/04WY;

    sget-object v2, LX/04WY;->A0P:LX/04WY;

    sget-object v3, LX/04WY;->A0I:LX/04WY;

    sget-object v4, LX/04WY;->A0B:LX/04WY;

    sget-object v5, LX/04WY;->A09:LX/04WY;

    sget-object v6, LX/04WY;->A06:LX/04WY;

    filled-new-array/range {v0 .. v6}, [LX/04WY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04Wa;->A0P:Ljava/util/Set;

    sget-object v2, LX/04WY;->A0D:LX/04WY;

    sget-object v1, LX/04WY;->A0E:LX/04WY;

    sget-object v0, LX/04WY;->A0H:LX/04WY;

    filled-new-array {v2, v1, v0}, [LX/04WY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04Wa;->A0R:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v4, 0x10

    const/4 v3, 0x0

    invoke-static {v5, v3, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A0E:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/04Wa;->A0N:LX/0rla;

    new-instance v0, LX/04Wb;

    invoke-direct {v0, v3}, LX/04Wb;-><init>(Z)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/04Wa;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A0B:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A05:LX/1aYm;

    invoke-static {v5, v3, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A00:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/04Wa;->A03:LX/0rla;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A0G:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A06:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A0J:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A09:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A0K:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A0A:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A0F:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A04:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A0L:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A0C:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A0I:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A08:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A0M:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A0D:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/04Wa;->A0H:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/04Wa;->A07:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A(LX/04WN;)V
    .locals 5

    iget-object v2, p0, LX/04Wa;->A0G:LX/021X;

    sget-object v0, LX/04Wa;->A0O:Ljava/util/Set;

    iget-object v3, p1, LX/04WN;->A02:LX/04WY;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    move-object v0, v4

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_0
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04Wa;->A0J:LX/021X;

    sget-object v1, LX/04WY;->A0J:LX/04WY;

    move-object v0, v4

    if-ne v3, v1, :cond_1

    move-object v0, p1

    :cond_1
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04Wa;->A0K:LX/021X;

    sget-object v1, LX/04WY;->A0O:LX/04WY;

    move-object v0, v4

    if-ne v3, v1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04Wa;->A0F:LX/021X;

    sget-object v1, LX/04WY;->A02:LX/04WY;

    move-object v0, v4

    if-ne v3, v1, :cond_3

    move-object v0, p1

    :cond_3
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04Wa;->A0L:LX/021X;

    sget-object v0, LX/04Wa;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v4

    if-eqz v1, :cond_4

    move-object v0, p1

    :cond_4
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04Wa;->A0I:LX/021X;

    sget-object v0, LX/04Wa;->A0P:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v4

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04Wa;->A0M:LX/021X;

    sget-object v0, LX/04Wa;->A0R:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v4

    if-eqz v1, :cond_6

    move-object v0, p1

    :cond_6
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04Wa;->A0H:LX/021X;

    sget-object v0, LX/04WY;->A0Q:LX/04WY;

    if-ne v3, v0, :cond_7

    move-object p1, v4

    :cond_7
    invoke-interface {v1, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
