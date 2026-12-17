.class public final LX/0wXA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zfF;

.field public static final A01:LX/0zfF;

.field public static final A02:LX/0zfF;

.field public static final A03:LX/0zfF;

.field public static final A04:LX/0zfF;

.field public static final A05:LX/0zfF;

.field public static final A06:LX/0zfF;

.field public static final A07:LX/0zfF;

.field public static final A08:LX/0zfF;

.field public static final A09:LX/0zfF;

.field public static final A0A:LX/0zfF;

.field public static final A0B:LX/0zfF;

.field public static final A0C:LX/0zfF;

.field public static final A0D:LX/0zfF;

.field public static final A0E:LX/0zfF;

.field public static final A0F:LX/0zfF;

.field public static final A0G:LX/0zfF;

.field public static final A0H:LX/0zfF;

.field public static final A0I:LX/0zfF;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FIDO"

    new-instance v5, LX/0odM;

    invoke-direct {v5}, LX/14yF;-><init>()V

    iput-object v0, v5, LX/0odM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    new-instance v3, LX/0tZI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0tZI;->A00:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-virtual {v3, v0}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A00:LX/0zfF;

    invoke-virtual {v3, v6}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A01:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A02:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A03:LX/0zfF;

    const-wide/32 v0, 0x93a80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, LX/0zfE;->A00:LX/0zfE;

    invoke-static {v4, v0, v5}, LX/0zfF;->A00(LX/17zF;Ljava/lang/Object;Ljava/util/Set;)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A04:LX/0zfF;

    const-string v0, "*"

    sget-object v1, LX/0zfD;->A00:LX/0zfD;

    invoke-static {v1, v0, v5}, LX/0zfF;->A00(LX/17zF;Ljava/lang/Object;Ljava/util/Set;)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A05:LX/0zfF;

    invoke-virtual {v3, v6}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A06:LX/0zfF;

    const-string v0, "https://support.google.com/accounts/answer/6208650"

    invoke-static {v1, v0, v5}, LX/0zfF;->A00(LX/17zF;Ljava/lang/Object;Ljava/util/Set;)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A07:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A08:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A09:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A0A:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A0B:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A0C:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A0D:LX/0zfF;

    invoke-virtual {v3, v6}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A0E:LX/0zfF;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0zfF;->A00(LX/17zF;Ljava/lang/Object;Ljava/util/Set;)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A0F:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A0G:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A0H:LX/0zfF;

    invoke-virtual {v3, v2}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wXA;->A0I:LX/0zfF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
