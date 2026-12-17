.class public final LX/0M1l;
.super LX/0nXk;
.source ""


# static fields
.field public static A00:LX/0M1h;

.field public static A01:LX/0M1j;

.field public static A02:LX/0ODC;

.field public static A03:LX/0M2a;

.field public static A04:LX/0M1m;

.field public static final A05:LX/0VUU;

.field public static final A06:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    new-instance v2, LX/0Jn9;

    invoke-direct {v2, v0}, LX/0Jn9;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0M1l;->A05:LX/0VUU;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0M1l;->A06:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0nXk;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkB()V
    .locals 5

    sget-object v0, LX/0M1l;->A00:LX/0M1h;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0M1h;->A00()V

    sget-object v4, LX/0M1l;->A02:LX/0ODC;

    if-eqz v4, :cond_1

    const v3, 0x8892

    iget v0, v4, LX/0ODC;->A00:I

    :goto_0
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v0, LX/0M1l;->A04:LX/0M1m;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0M1m;->A00()V

    iget-object v0, p0, LX/0nXk;->A03:LX/0Eqz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Eqz;->BBo()LX/0M2e;

    move-result-object v0

    invoke-virtual {v0}, LX/0M2e;->A00()V

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    sget-object v0, LX/0M1l;->A04:LX/0M1m;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0M1m;->A01()V

    if-nez v4, :cond_0

    sget-object v0, LX/0M1l;->A03:LX/0M2a;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void

    :cond_1
    sget-object v0, LX/0M1l;->A03:LX/0M2a;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, 0x8892

    iget v0, v0, LX/0iuj;->A01:I

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "must initialize with brush before retrieving brush"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GmO()V
    .locals 3

    sget-object v2, LX/0M1l;->A01:LX/0M1j;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0nXk;->A02:I

    iget v0, p0, LX/0nXk;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0M1j;->A03(IF)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
