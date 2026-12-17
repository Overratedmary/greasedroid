.class public final enum LX/0CCD;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0QOb;


# static fields
.field public static final synthetic A00:[LX/0CCD;

.field public static final enum A01:LX/0CCD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CCD;

    invoke-direct {v0}, LX/0CCD;-><init>()V

    sput-object v0, LX/0CCD;->A01:LX/0CCD;

    filled-new-array {v0}, [LX/0CCD;

    move-result-object v0

    sput-object v0, LX/0CCD;->A00:[LX/0CCD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CCD;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/0CCD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CCD;

    return-object v0
.end method

.method public static values()[LX/0CCD;
    .locals 1

    sget-object v0, LX/0CCD;->A00:[LX/0CCD;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CCD;

    return-object v0
.end method


# virtual methods
.method public final AxJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final C6w()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cfb()LX/0QOb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cfk()LX/0QOb;
    .locals 0

    return-object p0
.end method

.method public final Cfl()LX/0QOb;
    .locals 0

    return-object p0
.end method

.method public final Cwo()LX/0QOb;
    .locals 0

    return-object p0
.end method

.method public final Cwp()LX/0QOb;
    .locals 0

    return-object p0
.end method

.method public final Du4()LX/0QIm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0o()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final H8p(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    return-void
.end method

.method public final HQP(LX/0QOb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    return-void
.end method

.method public final HQQ(LX/0QOb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    return-void
.end method

.method public final HU2(LX/0QOb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    return-void
.end method

.method public final HU3(LX/0QOb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    return-void
.end method

.method public final Hcg(LX/0QIm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueReference"
        }
    .end annotation

    return-void
.end method

.method public final Hdr(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
