.class public final LX/0Oqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbF(LX/0GbL;LX/0San;Ljava/lang/Object;Ljava/lang/Object;)LX/0Lup;
    .locals 2

    new-instance v1, LX/0Kay;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Kay;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DlQ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Oqq;

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v1, LX/0Oqq;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SnapSpec"

    return-object v0
.end method
