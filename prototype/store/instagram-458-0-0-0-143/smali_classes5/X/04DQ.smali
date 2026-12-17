.class public final LX/04DQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04DQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04DQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04DQ;->A00:LX/04DQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, p1}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v2, v0, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04DS;

    invoke-direct {v0, v4, p2}, LX/04DS;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02rD;->A04:Z

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method
