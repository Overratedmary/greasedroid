.class public final synthetic LX/0Eyb;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Eyb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eyb;

    invoke-direct {v0}, LX/0Eyb;-><init>()V

    sput-object v0, LX/0Eyb;->A00:LX/0Eyb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Eyc;

    const-string v4, "referralSource(Linstagram/features/clips/viewer/ClipsViewerFragmentController;)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "referralSource"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/07FT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    return-object v0
.end method
