.class public final LX/0Igu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# static fields
.field public static final A01:LX/0T6q;


# instance fields
.field public final A00:LX/0Ibq;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/16 v5, 0x0

    new-instance v0, LX/0T6q;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/0T6q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DD)V

    sput-object v0, LX/0Igu;->A01:LX/0T6q;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-string v5, "device_heading"

    sget-object v4, LX/0Igu;->A01:LX/0T6q;

    const/4 v0, 0x0

    new-instance v3, LX/09RF;

    invoke-direct {v3, v1, v0}, LX/09RF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/09RF;

    invoke-direct {v0, p1, v1}, LX/09RF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Igs;

    invoke-direct {v2, v3, v0}, LX/0Igs;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Igj;

    invoke-direct {v1, v5}, LX/0Igj;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Ibq;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0Ibq;-><init>(LX/0QfA;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Igu;->A00:LX/0Ibq;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DQh(LX/0SaM;)LX/0HZn;
    .locals 3

    iget-object v0, p0, LX/0Igu;->A00:LX/0Ibq;

    iget-object v2, v0, LX/0Ibq;->A04:Ljava/lang/Object;

    sget-object v1, LX/0Igt;->A00:LX/0Igt;

    new-instance v0, LX/0HZn;

    invoke-direct {v0, v1, v2}, LX/0HZn;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 2

    check-cast p2, LX/0T6q;

    if-nez p2, :cond_0

    sget-object p2, LX/0Igu;->A01:LX/0T6q;

    :cond_0
    iget-object v0, p0, LX/0Igu;->A00:LX/0Ibq;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10Gu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Gu;->A00:LX/0Ibq;

    invoke-virtual {p2}, LX/0T6q;->A00()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/10Gu;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
