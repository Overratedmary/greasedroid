.class public abstract LX/0okB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x1

    new-instance v2, LX/0pWp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0pWp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0pWp;->A04:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pWp;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0n43;->values()[LX/0n43;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v6, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v7

    :cond_1
    iput-object v1, v2, LX/0pWp;->A02:LX/0n43;

    iget-object v0, v2, LX/0pWp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0eZW;->values()[LX/0eZW;

    move-result-object v4

    array-length v3, v4

    :goto_1
    if-ge v8, v3, :cond_2

    aget-object v1, v4, v8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_2
    iput-object v7, v2, LX/0pWp;->A01:LX/0eZW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81115e000262ceL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v4, 0x3

    if-eqz v8, :cond_3

    const/4 v4, 0x4

    :cond_3
    new-instance v3, LX/0C7S;

    invoke-direct {v3, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136d2d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136d2c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080b20

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v7}, LX/0C7S;->A0A(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    const v0, 0x7f136d2b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136d2a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080b23

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v7}, LX/0C7S;->A0A(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_4
    const v0, 0x7f136d2f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136d2e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080b26

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v7}, LX/0C7S;->A0A(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x7f136d31

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136d30

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080b25

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v7}, LX/0C7S;->A0A(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x7f136d28

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0H:Ljava/lang/String;

    const v0, 0x7f136d29

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v2, v6, v1}, LX/0SsY;-><init>(LX/0pWp;LX/02iz;I)V

    iput-object v0, v3, LX/0C7S;->A0N:LX/1aXn;

    const/16 v1, 0xc

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v2, v6, v1}, LX/0SsY;-><init>(LX/0pWp;LX/02iz;I)V

    iput-object v0, v3, LX/0C7S;->A0M:LX/1aXn;

    iput-boolean v5, v3, LX/0C7S;->A0O:Z

    const/4 v1, 0x6

    new-instance v0, LX/0bhO;

    invoke-direct {v0, v2, v1}, LX/0bhO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/0qbS;

    invoke-direct {v0, v2, v4}, LX/0qbS;-><init>(LX/0pWp;I)V

    iput-object v0, v3, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3}, LX/0C7S;->A05()V

    return-void

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1
.end method
