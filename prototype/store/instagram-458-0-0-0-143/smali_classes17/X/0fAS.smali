.class public final LX/0fAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0iqM;

    invoke-direct {v1, p1, p0, v0}, LX/0iqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {p2, v0, v1}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "EditsLayeredAudioStep"

    return-object v0
.end method
