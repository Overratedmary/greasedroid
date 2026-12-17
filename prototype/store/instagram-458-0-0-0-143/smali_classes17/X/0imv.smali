.class public final synthetic LX/0imv;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0imv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0imv;

    invoke-direct {v0}, LX/0imv;-><init>()V

    sput-object v0, LX/0imv;->A00:LX/0imv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ZWP;

    const-string v4, "exifTurnOf(Ljava/io/File;)I"

    const/4 v1, 0x1

    const-string v3, "exifTurnOf"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/01eR;->A0u:Z

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01eR;

    invoke-direct {v1, v0}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v2}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
