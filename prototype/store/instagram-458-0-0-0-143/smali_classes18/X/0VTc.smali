.class public final LX/0VTc;
.super LX/0EiA;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0xcS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0xcS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0EiA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, LX/0VTc;->A01:LX/0xcS;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0VTc;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VTc;->A01:LX/0xcS;

    iget v0, v0, LX/0xcS;->A04:F

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/RuntimeException;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "The heart\'s EGL setup failed"

    const-string v0, "SuperLikeHeartSequence"

    invoke-static {v0, p1, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VTc;->A01:LX/0xcS;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0xcS;->A06:Z

    iget-object v1, v0, LX/0xcS;->A03:LX/02qy;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return v2
.end method
