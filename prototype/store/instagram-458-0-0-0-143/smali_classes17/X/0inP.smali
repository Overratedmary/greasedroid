.class public final synthetic LX/0inP;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0inP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0inP;

    invoke-direct {v0}, LX/0inP;-><init>()V

    sput-object v0, LX/0inP;->A00:LX/0inP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ZNT;

    const-string v4, "igCarouselExportEngine(Lcom/instagram/common/session/UserSession;I)Linstagram/features/creation/seaglass/render/export/SeaglassExportEngine;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "igCarouselExportEngine"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0ZNT;->A00(Lcom/instagram/common/session/UserSession;I)LX/0bk1;

    move-result-object v0

    return-object v0
.end method
