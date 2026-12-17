.class public final LX/0Gdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# static fields
.field public static final A01:Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0Ibq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Hhy;->A00:LX/0Hhy;

    sput-object v0, LX/0Gdx;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v4, "device_locale"

    new-instance v3, LX/0Gf2;

    invoke-direct {v3, p1}, LX/0Gf2;-><init>(Landroid/content/Context;)V

    const-string v2, ""

    new-instance v1, LX/0Igj;

    invoke-direct {v1, v4}, LX/0Igj;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Ibq;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0Ibq;-><init>(LX/0QfA;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gdx;->A00:LX/0Ibq;

    return-void
.end method


# virtual methods
.method public final DQh(LX/0SaM;)LX/0HZn;
    .locals 3

    iget-object v0, p0, LX/0Gdx;->A00:LX/0Ibq;

    iget-object v2, v0, LX/0Ibq;->A04:Ljava/lang/Object;

    sget-object v1, LX/0Gdx;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/0HZn;

    invoke-direct {v0, v1, v2}, LX/0HZn;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-object v0, p0, LX/0Gdx;->A00:LX/0Ibq;

    new-instance v1, LX/10Gv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Gv;->A00:LX/0Ibq;

    iput-object p2, v1, LX/10Gv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
