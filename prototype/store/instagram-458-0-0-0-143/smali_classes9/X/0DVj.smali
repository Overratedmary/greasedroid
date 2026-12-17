.class public final LX/0DVj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DVj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DVj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DVj;->A00:LX/0DVj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 4

    const v0, 0x7f135269

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135268

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f135267

    sget-object v1, LX/0DYs;->A00:LX/0DYs;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    const v0, 0x7f135269

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance p1, LX/0T94;

    invoke-direct {p1, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13526c

    invoke-virtual {p1, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {p1, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const p0, 0x7f13526a

    const/16 v0, 0xa

    new-instance v1, LX/0DX2;

    invoke-direct {v1, p2, v0}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0, p0}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13526b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p1}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Br4;->A00:LX/0EhF;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102db001d0ab4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x54cc77db

    invoke-static {v4, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2fac3ebb

    invoke-static {v3, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7ebd7516

    invoke-static {v4, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v5
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/0Br5;->A00:LX/0EhI;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102db001d0ab4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x54cc77db

    invoke-static {v4, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2fac3ebb

    invoke-static {v3, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7ebd7516

    invoke-static {v4, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v5
.end method
