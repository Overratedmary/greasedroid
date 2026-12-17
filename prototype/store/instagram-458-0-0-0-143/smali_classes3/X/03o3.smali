.class public final synthetic LX/03o3;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/03o3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03o3;

    invoke-direct {v0}, LX/03o3;-><init>()V

    sput-object v0, LX/03o3;->A00:LX/03o3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/03o7;

    const-string v4, "<init>(Linstagram/features/clips/translations/audio/creation/CreationSettingsWriteCoordinator;Linstagram/features/clips/translations/audio/creation/LanguageCollectionsUpdate$Replace;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/03o7;

    invoke-direct {v0, v2, v2, v2, v1}, LX/03o7;-><init>(LX/03o8;LX/03o2;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0
.end method
