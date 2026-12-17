.class public final LX/053F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/053F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/053F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/053F;->A00:LX/053F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02ql;LX/01DT;LX/01DT;)Landroid/graphics/drawable/Drawable;
    .locals 11

    iget v1, p2, LX/01DT;->A05:I

    invoke-static {v1}, LX/02yz;->A1E(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x3406

    if-eq v1, v0, :cond_11

    const/16 v0, 0x340a

    if-eq v1, v0, :cond_10

    const/16 v0, 0x3412

    if-eq v1, v0, :cond_f

    const/16 v0, 0x3414

    if-eq v1, v0, :cond_7

    const/16 v0, 0x341c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x35c1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3d9f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3e68

    if-eq v1, v0, :cond_3

    const/16 v0, 0x408e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6097

    if-eq v1, v0, :cond_1

    const/16 v0, 0x63ca

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1, p2, p3}, LX/0qP0;->A00(LX/02ql;LX/01DT;LX/01DT;)LX/0c66;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {p1, p2, p3}, LX/0uHD;->A00(LX/02ql;LX/01DT;LX/01DT;)LX/0eW8;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {p1, p2}, LX/0ViH;->A00(LX/02ql;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-static {p1, p2}, LX/0xJf;->A02(LX/02ql;LX/01DT;)LX/0eXf;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-static {p1, p2}, LX/0o6N;->A00(LX/02ql;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {p1, p2}, LX/0F28;->A00(LX/02ql;LX/01DT;)LX/03Zr;

    move-result-object v3

    return-object v3

    :cond_6
    const/4 v3, 0x0

    const/16 v0, 0x23

    :try_start_0
    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {p1, p3, v0}, LX/053E;->A02(LX/02ql;LX/01DT;I)LX/053G;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ThemedColorDrawableUtils"

    const-string v0, "Parse error for ThemedColorDrawable"

    goto/16 :goto_5

    :cond_7
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v0, 0x6

    new-array v4, v0, [Landroid/graphics/drawable/Drawable;

    const/16 v6, 0x23

    invoke-virtual {p2, v6}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_d

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01DT;

    invoke-virtual {v9, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    const-string v2, "StateDrawableUtils"

    if-nez v1, :cond_c

    const-string v0, "Null Drawable model when creating children of a StateDrawable"

    invoke-static {v2, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    :goto_1
    const-string v8, ""

    const/16 v0, 0x24

    invoke-virtual {v9, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v9, 0x4

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :sswitch_0
    const-string v0, "default"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    goto :goto_3

    :sswitch_1
    const-string/jumbo v0, "selected"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x2

    goto :goto_3

    :sswitch_2
    const-string v0, "disabled"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_3
    const-string v0, "pressed"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x3

    goto :goto_3

    :sswitch_4
    const/16 v0, 0x4ba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    :cond_a
    :goto_3
    aget-object v0, v4, v9

    if-eqz v0, :cond_b

    const-string v1, "Duplicate state in StateDrawable: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    aput-object v10, v4, v9

    goto :goto_2

    :cond_c
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/053F;->A00:LX/053F;

    invoke-virtual {v0, p1, v1, p3}, LX/053F;->A00(LX/02ql;LX/01DT;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_1

    :cond_d
    const/4 v2, 0x5

    :goto_4
    aget-object v1, v4, v2

    if-eqz v1, :cond_e

    sget-object v0, LX/049k;->A00:[[I

    aget-object v0, v0, v2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_e
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_12

    goto :goto_4

    :cond_f
    invoke-static {p1, p2, p3}, LX/0flD;->A00(LX/02ql;LX/01DT;LX/01DT;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    return-object v3

    :cond_10
    invoke-static {p1, p2, p3}, LX/0OyG;->A00(LX/02ql;LX/01DT;LX/01DT;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    return-object v3

    :cond_11
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Hi0;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, p3, v0}, LX/053E;->A02(LX/02ql;LX/01DT;I)LX/053G;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v3
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "ColorDrawableUtils"

    const-string v0, "Error parsing color for ColorDrawable"

    :goto_5
    invoke-static {p1, v1, v0, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_13
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x29307489 -> :sswitch_4
        -0x12f853de -> :sswitch_3
        0x10263a7c -> :sswitch_2
        0x4705f29b -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A01(LX/01DT;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/01DT;->A05:I

    invoke-static {v1}, LX/02yz;->A1E(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3406

    if-eq v1, v0, :cond_2

    const/16 v0, 0x340a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3412

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3414

    if-eq v1, v0, :cond_2

    const/16 v0, 0x341c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x35c1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3d9f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e68

    if-eq v1, v0, :cond_2

    const/16 v0, 0x408e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6097

    if-eq v1, v0, :cond_1

    const/16 v0, 0x63ca

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, LX/0qP0;->A01()LX/0qIx;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x5

    const/16 v1, 0xa

    new-instance v0, LX/0e55;

    invoke-direct {v0, v2, v1}, LX/0e55;-><init>(II)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(LX/01DT;)Z
    .locals 2

    iget v1, p1, LX/01DT;->A05:I

    invoke-static {v1}, LX/02yz;->A1E(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3406

    if-eq v1, v0, :cond_2

    const/16 v0, 0x340a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3412

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3414

    if-eq v1, v0, :cond_2

    const/16 v0, 0x341c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x35c1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3d9f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e68

    if-eq v1, v0, :cond_2

    const/16 v0, 0x408e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6097

    if-eq v1, v0, :cond_2

    const/16 v0, 0x63ca

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, LX/0qP0;->A02()Z

    move-result v0

    return v0

    :cond_1
    const/16 v1, 0x28

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
