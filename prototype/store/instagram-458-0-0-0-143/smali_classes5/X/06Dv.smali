.class public final LX/06Dv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA1;


# static fields
.field public static final A00:LX/06Dv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Dv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Dv;->A00:LX/06Dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic CJr(LX/06Sf;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJs(LX/06Si;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LX/06EI;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Drw()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_lg_funnel_user_journey"

    return-object v0
.end method

.method public final synthetic EN1(LX/06Sf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EN2(LX/06Si;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, LX/06EI;

    if-eqz v0, :cond_0

    check-cast p1, LX/06EI;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final synthetic FiU(LX/06Sf;LX/07W5;)V
    .locals 0

    return-void
.end method

.method public final FiV(LX/06Si;LX/07W5;)V
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/06EI;

    if-eqz v0, :cond_3

    check-cast p1, LX/06EI;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/06EM;->A02(LX/06EI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/07W5;->A0D(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07W7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LX/06EI;->A09()LX/0TUj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x326ffdde    # -3.0200736E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07W7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {p2, v2, v0, v1}, LX/07W5;->A0F(Ljava/lang/String;J)V

    :cond_2
    sget-object v0, LX/07W9;->A03:LX/07W9;

    iget-object v3, v0, LX/07W9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v3}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04j2;->A0L:LX/04j2;

    const v0, -0x753ef4e

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04j2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/07W7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0, v4}, LX/07W5;->A0K(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
