.class public final synthetic LX/0RqI;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0RqI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RqI;

    invoke-direct {v0}, LX/0RqI;-><init>()V

    sput-object v0, LX/0RqI;->A00:LX/0RqI;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0E6M;

    const-string v4, "createIgFilterTextureCacheConfigCreator(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigCreator;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createIgFilterTextureCacheConfigCreator"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0qil;

    invoke-direct {v0, p2, p1, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/0RX2;

    invoke-direct {v0, v1}, LX/0RX2;-><init>(LX/0VUU;)V

    return-object v0
.end method
