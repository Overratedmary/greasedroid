.class public abstract LX/0umA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07im;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v28, "moto g (5) plus"

    const-string v29, "moto g (5s)"

    const-string v0, "blade v8 se"

    const-string v1, "sm-a320y"

    const-string v2, "moto g(7) power"

    const-string v3, "pot-lx1af"

    const-string v4, "lm-x220"

    const-string v5, "lenovo a6010"

    const-string v6, "lm-q710.fg"

    const-string v7, "infinix note 3"

    const-string v8, "cph1861"

    const-string v9, "ax1074"

    const-string v10, "sm-j327vpp"

    const-string v11, "lm-x220pm"

    const-string v12, "i10 plus"

    const-string v13, "moto g(6) plus"

    const-string v14, "5049w"

    const-string v15, "blade v9"

    const-string v16, "vivo 1806"

    const-string v17, "motorola one"

    const-string v18, "lgl84vl"

    const-string v19, "lgmp450"

    const-string v20, "redmi 3"

    const-string v21, "sm-n920s"

    const-string v22, "samsung-sm-g920a"

    const-string v23, "lgls676"

    const-string v24, "iris50"

    const-string v25, "asus_x01bda"

    const-string v26, "asus_z012dc"

    const-string v27, "moto z2 play"

    filled-new-array/range {v0 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v3

    sput-object v3, LX/0umA;->A02:Ljava/util/Set;

    const-string v2, "Moto"

    const-string v1, "MOTOROLA"

    const-string v0, "Motorola"

    invoke-static {v0, v2, v1}, LX/0T45;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    sput-object v1, LX/0umA;->A01:Ljava/util/Set;

    new-instance v0, LX/07im;

    invoke-direct {v0, v3, v1}, LX/07im;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, LX/0umA;->A00:LX/07im;

    return-void
.end method
