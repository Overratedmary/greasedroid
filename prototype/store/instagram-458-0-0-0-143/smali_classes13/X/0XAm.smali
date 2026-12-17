.class public final LX/0XAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwT(Lcom/instagram/common/session/UserSession;)LX/06tI;
    .locals 3

    const-class v2, LX/0SkG;

    const/16 v1, 0xe9

    new-instance v0, LX/0S88;

    invoke-direct {v0, p1, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tI;

    return-object v0
.end method
