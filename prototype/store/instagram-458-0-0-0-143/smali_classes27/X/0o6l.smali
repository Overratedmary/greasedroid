.class public abstract LX/0o6l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/01DT;)LX/0nc3;
    .locals 7

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b4164

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :goto_0
    const/16 v0, 0x30

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v5, v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/01DT;->A0E()LX/055J;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v2

    :goto_3
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0beN;

    invoke-direct {v3, p1, v2, v0}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "default"

    const/16 v0, 0x28

    invoke-static {p1, v2, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0nc3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0nc3;->A02:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0nc3;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v2, LX/0nc3;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0nc3;->A01:Landroid/util/SparseArray;

    iput-object v5, v2, LX/0nc3;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0nc3;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3
.end method
