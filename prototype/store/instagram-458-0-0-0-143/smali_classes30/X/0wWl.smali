.class public final LX/0wWl;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FIDO"

    new-instance v1, LX/0odM;

    invoke-direct {v1}, LX/14yF;-><init>()V

    iput-object v0, v1, LX/0odM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    new-instance v2, LX/0tZI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0tZI;->A00:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wWl;->A00:LX/0zfF;

    invoke-virtual {v2, v3}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wWl;->A01:LX/0zfF;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wWl;->A02:LX/0zfF;

    invoke-virtual {v2, v3}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wWl;->A03:LX/0zfF;

    invoke-virtual {v2, v1}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wWl;->A04:LX/0zfF;

    invoke-virtual {v2, v1}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wWl;->A05:LX/0zfF;

    invoke-virtual {v2, v1}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wWl;->A06:LX/0zfF;

    invoke-virtual {v2, v1}, LX/0tZI;->A00(Z)LX/0zfF;

    move-result-object v0

    sput-object v0, LX/0wWl;->A07:LX/0zfF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
