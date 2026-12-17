.class public final LX/06HM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Typeface;

.field public static A01:LX/021X;

.field public static A02:LX/1aYm;

.field public static final A03:LX/06HM;

.field public static final A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06HM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06HM;->A03:LX/06HM;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06HM;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 6

    const-string v2, "Noto Color Emoji Compat"

    const v0, 0x7f03000d

    new-instance v1, LX/07CC;

    invoke-direct {v1, v2, v0}, LX/07CC;-><init>(Ljava/lang/String;I)V

    new-instance v5, LX/09M7;

    invoke-direct {v5}, LX/09M7;-><init>()V

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :try_start_0
    invoke-static {v1}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/07CE;->A00(Landroid/content/Context;Ljava/util/List;)LX/07CI;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v1, LX/07CI;->A00:I

    if-eqz v0, :cond_1

    new-instance v1, LX/0LsJ;

    invoke-direct {v1, v5}, LX/0LsJ;-><init>(LX/0f09;)V

    :goto_0
    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/07CI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/07CG;

    if-eqz v3, :cond_0

    array-length v2, v3

    if-nez v2, :cond_2

    new-instance v1, LX/0LsG;

    invoke-direct {v1, v5}, LX/0LsG;-><init>(LX/0f09;)V

    :goto_1
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    aget-object v0, v3, v1

    iget v0, v0, LX/07CG;->A00:I

    if-eqz v0, :cond_4

    if-gez v0, :cond_5

    new-instance v1, LX/0LsH;

    invoke-direct {v1, v5}, LX/0LsH;-><init>(LX/0f09;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    invoke-static {p1, v3}, LX/07CL;->A01(Landroid/content/Context;[LX/07CG;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v1, LX/0LsF;

    invoke-direct {v1, v5}, LX/0LsF;-><init>(LX/0f09;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0LwY;

    invoke-direct {v1, v5, v0}, LX/0LwY;-><init>(LX/0f09;I)V

    goto :goto_0

    :cond_6
    new-instance v1, LX/07K1;

    invoke-direct {v1, v0, v5}, LX/07K1;-><init>(Landroid/graphics/Typeface;LX/0f09;)V

    goto :goto_0

    :catch_0
    new-instance v0, LX/0LsI;

    invoke-direct {v0, v5}, LX/0LsI;-><init>(LX/0f09;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
