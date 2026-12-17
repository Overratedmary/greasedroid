.class public final LX/0GGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# static fields
.field public static final A01:LX/0IAw;

.field public static final A02:Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0Ibq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IAw;->A00(Ljava/lang/Integer;)LX/0IAw;

    move-result-object v0

    sput-object v0, LX/0GGo;->A01:LX/0IAw;

    sget-object v0, LX/0HZl;->A00:LX/0HZl;

    sput-object v0, LX/0GGo;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    const-string v4, "device_motion"

    sget-object v3, LX/0GGo;->A01:LX/0IAw;

    const/4 v1, 0x2

    new-instance v0, LX/09RF;

    invoke-direct {v0, v2, v1}, LX/09RF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Gjq;

    invoke-direct {v2, v0}, LX/0Gjq;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Igj;

    invoke-direct {v1, v4}, LX/0Igj;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Ibq;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Ibq;-><init>(LX/0QfA;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GGo;->A00:LX/0Ibq;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DQh(LX/0SaM;)LX/0HZn;
    .locals 3

    iget-object v0, p0, LX/0GGo;->A00:LX/0Ibq;

    iget-object v2, v0, LX/0Ibq;->A04:Ljava/lang/Object;

    sget-object v1, LX/0GGo;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0HZn;

    invoke-direct {v0, v1, v2}, LX/0HZn;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 2

    check-cast p2, LX/0IAw;

    if-nez p2, :cond_0

    sget-object p2, LX/0GGo;->A01:LX/0IAw;

    :cond_0
    iget-object v0, p0, LX/0GGo;->A00:LX/0Ibq;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10HD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/10HD;->A01:LX/0IAw;

    iput-object v0, v1, LX/10HD;->A00:LX/0Ibq;

    invoke-virtual {p2}, LX/0IAw;->A01()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/10HD;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
