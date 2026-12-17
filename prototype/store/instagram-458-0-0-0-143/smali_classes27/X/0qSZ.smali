.class public final LX/0qSZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qSZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qSZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qSZ;->A00:LX/0qSZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x7f1364bb

    if-ne p1, v0, :cond_0

    const v1, 0x7f1364bd

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const v1, 0x7f1364bc

    goto :goto_0

    :cond_2
    const v1, 0x7f1364b9

    if-eqz p3, :cond_0

    const v1, 0x7f1364ba

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Wyl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v3, LX/0HO5;

    move-object v6, p5

    invoke-direct {v3, p5, v0}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lAy;

    move-object v5, p4

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LX/0lAy;-><init>(Landroid/content/Context;LX/0C6e;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Wyl;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0ni8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ni8;->A00:Landroid/content/Context;

    iput-object p6, v3, LX/0ni8;->A06:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ni8;->A04:LX/0lAy;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ni8;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ni8;->A05:Ljava/lang/Integer;

    const/16 v1, 0x1c

    new-instance v0, LX/0mbn;

    invoke-direct {v0, v3, v1}, LX/0mbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ni8;->A03:Landroid/content/DialogInterface$OnClickListener;

    const/16 v1, 0x1b

    new-instance v0, LX/0mbn;

    invoke-direct {v0, v3, v1}, LX/0mbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ni8;->A02:Landroid/content/DialogInterface$OnClickListener;

    const/16 v1, 0x1a

    new-instance v0, LX/0mbn;

    invoke-direct {v0, v3, v1}, LX/0mbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ni8;->A01:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "itas-android"

    const v2, -0x59a91402

    invoke-virtual {p4, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v0, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0hsH;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/0ni8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v5

    iget-object v2, v3, LX/0ni8;->A00:Landroid/content/Context;

    const v1, 0x7f1364c5

    invoke-static {v7}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03hb;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f1364c0

    iget-object v0, v3, LX/0ni8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0ni8;->A00:Landroid/content/Context;

    const v0, 0x7f1364bf

    invoke-static {v1, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0ni8;->A06:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x7f1364c2

    if-ne v0, v6, :cond_0

    const v1, 0x7f1364c4

    :cond_0
    iget-object v0, v3, LX/0ni8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0ni8;->A03:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v3, LX/0ni8;->A07:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v1, 0x7f13156a

    iget-object v0, v3, LX/0ni8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0ni8;->A01:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v4}, LX/0T94;->A0o(Z)V

    iget-object v0, v3, LX/0ni8;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, LX/0hsH;->A09()LX/0hHC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    :goto_0
    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/0ni8;->A06:Ljava/lang/Integer;

    const v1, 0x7f1364c1

    if-ne v0, v6, :cond_2

    const v1, 0x7f1364c3

    :cond_2
    iget-object v0, v3, LX/0ni8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0ni8;->A02:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v3, LX/0ni8;->A05:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-object v0

    :cond_4
    invoke-virtual {v7}, LX/0hsH;->A09()LX/0hHC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d0cf72

    goto :goto_0
.end method
