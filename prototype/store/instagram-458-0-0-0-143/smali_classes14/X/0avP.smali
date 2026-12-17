.class public final LX/0avP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0dAM;

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dAM;LX/00r0;Ljava/lang/String;F)V
    .locals 1

    iput-object p3, p0, LX/0avP;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0avP;->A02:LX/00r0;

    iput-object p1, p0, LX/0avP;->A01:LX/0dAM;

    iput p4, p0, LX/0avP;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0avP;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0avP;->A02:LX/00r0;

    iget-object v3, p0, LX/0avP;->A01:LX/0dAM;

    iget v4, p0, LX/0avP;->A00:F

    sget-object v0, LX/0Sf2;->A0C:LX/0WvO;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0ULg;->A09:LX/0ULg;

    sget-object v0, LX/0ULj;->A0y:LX/0ULj;

    invoke-static {v2, v3, v0, v1, v5}, LX/0Vxy;->A00(Landroid/content/Context;LX/0dAM;LX/0ULj;LX/0ULg;Ljava/lang/String;)LX/0Us1;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/high16 v0, 0x43af0000    # 350.0f

    mul-float/2addr v0, v4

    float-to-long v0, v0

    new-instance v4, LX/0WjD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0WjD;->A03:LX/0Us1;

    iput-wide v2, v4, LX/0WjD;->A00:J

    iput-wide v0, v4, LX/0WjD;->A01:J

    iget-boolean v3, v5, LX/0Us1;->A00:Z

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0Us1;->A00(I)F

    move-result v2

    const/16 v0, 0x9

    new-instance v1, LX/0WWb;

    invoke-direct {v1, v4, v0}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0XSl;

    invoke-direct {v0, v1, v2, v3}, LX/0XSl;-><init>(Lkotlin/jvm/functions/Function1;FZ)V

    iput-object v0, v4, LX/0WjD;->A04:LX/0XSl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method
