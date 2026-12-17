.class public final LX/07x4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/07x4;->$t:I

    iput-object p1, p0, LX/07x4;->A01:Ljava/lang/Object;

    iput p2, p0, LX/07x4;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/07x4;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/049g;

    invoke-direct {v3}, LX/049g;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/049g;->A05:Z

    iget-object v0, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget v2, p0, LX/07x4;->A00:I

    invoke-static {v0, v2}, LX/06Da;->A09(Landroid/content/res/AssetManager;I)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/049g;->A05([B[BI)V

    iget-object v0, v3, LX/049g;->A01:LX/06Eh;

    iget v2, v0, LX/06Eh;->A01:I

    iget-object v1, v3, LX/049g;->A06:[I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [I

    :cond_0
    new-instance v0, LX/0IaH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IaH;->A00:I

    iput-object v1, v0, LX/0IaH;->A01:[I

    return-object v0

    :pswitch_0
    new-instance v4, LX/049g;

    invoke-direct {v4}, LX/049g;-><init>()V

    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget v3, p0, LX/07x4;->A00:I

    invoke-static {v0, v3}, LX/06Da;->A09(Landroid/content/res/AssetManager;I)[B

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string/jumbo v0, "params_names_v4_u0.txt"

    invoke-static {v1, v0}, LX/06Da;->A0A(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/049g;->A05([B[BI)V

    iget-object v0, v4, LX/049g;->A02:LX/049i;

    iget-object v1, v0, LX/049i;->A01:Ljava/util/List;

    new-instance v0, LX/060C;

    invoke-direct {v0, v1}, LX/060C;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0H(LX/07Cj;I)Landroid/content/res/TypedArray;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0K(LX/07Cj;I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0Z(LX/07Cj;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0Y(LX/07Cj;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0X(LX/07Cj;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0W(LX/07Cj;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0J(LX/07Cj;I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0C(LX/07Cj;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v2, LX/0Eb6;->A0D:LX/0Eb6;

    iget v1, p0, LX/07x4;->A00:I

    iget-object v0, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, v2, v1}, LX/0Iyp;->A01(Landroid/content/res/Resources$Theme;LX/0Eb6;I)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0B(LX/07Cj;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0A(LX/07Cj;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A07(LX/07Cj;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, LX/0Eb6;->A06:LX/0Eb6;

    iget v1, p0, LX/07x4;->A00:I

    iget-object v0, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, v2, v1}, LX/0Iyp;->A01(Landroid/content/res/Resources$Theme;LX/0Eb6;I)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0e(LX/07Cj;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/07x4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/07x4;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0I(LX/07Cj;I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
