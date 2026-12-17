.class public abstract LX/0MQn;
.super LX/0MPF;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02gZ;LX/0PwT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0KTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0KTK;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0KTK;->A00:LX/02gZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MPF;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0MPF;->A02:LX/0PwT;

    iput-object p4, p0, LX/0MPF;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0MPF;->A04:LX/0KTK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
