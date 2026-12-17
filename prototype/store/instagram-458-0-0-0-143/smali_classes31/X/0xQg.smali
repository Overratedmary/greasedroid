.class public final LX/0xQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FaT(LX/100S;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v0, LX/0kHN;->A01:LX/1aYm;

    return-void
.end method

.method public final H1X()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0kHN;->A01:LX/1aYm;

    const-class v0, LX/0u04;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method
