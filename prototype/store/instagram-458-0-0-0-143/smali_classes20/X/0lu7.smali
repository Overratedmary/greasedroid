.class public final LX/0lu7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lu7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lu7;->A00:LX/0lu7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hHq;LX/0sA5;Ljava/lang/String;LX/0VUU;)LX/0maM;
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0oa0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0oa0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0oa0;

    invoke-direct {v0, p5}, LX/0oa0;-><init>(LX/0sA5;)V

    :cond_1
    new-instance v2, LX/0maM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0maM;->A00:Landroid/app/Activity;

    iput-object p2, v2, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0maM;->A04:LX/0Mar;

    iput-object p4, v2, LX/0maM;->A07:LX/0hHq;

    iput-object v0, v2, LX/0maM;->A08:LX/0oa0;

    iput-object p6, v2, LX/0maM;->A0B:Ljava/lang/String;

    iput-object p7, v2, LX/0maM;->A0C:LX/0VUU;

    new-instance v1, LX/0iCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0iCH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0iCH;->A01:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0maM;->A0A:LX/0iCH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
