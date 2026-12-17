.class public final LX/0SoH;
.super LX/06Ua;
.source ""


# static fields
.field public static final A04:LX/1aYm;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Uc9;

.field public A02:LX/1aYm;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0WoY;

    invoke-direct {v0, v1, v1}, LX/0WoY;-><init>(FF)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0SoH;->A04:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4e5d39fb

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v4, p0, LX/0SoH;->A02:LX/1aYm;

    if-nez v4, :cond_0

    sget-object v4, LX/0SoH;->A04:LX/1aYm;

    :cond_0
    const/4 v5, 0x1

    const v0, 0x4367ff1d

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/0e2F;

    invoke-direct {v0, v4, v5}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, v0}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00aK;

    const v0, 0x4367ff1e

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {p1, v0}, LX/02Kk;->A00(LX/00r0;LX/0NaO;)LX/1aA8;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x4367ff1f

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qdn;

    invoke-direct {v0, v6, v2, v3, v4}, LX/0qdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p1}, LX/00r0;->A09()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x4e5d39fa

    invoke-virtual {p1, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v1, 0x2c

    new-instance v0, LX/0eUs;

    invoke-direct {v0, v1}, LX/0eUs;-><init>(I)V

    invoke-static {p1, v3, v0}, LX/01Xc;->A00(LX/00r0;LX/00aK;Lkotlin/jvm/functions/Function1;)LX/00aK;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {p1}, LX/00r0;->A09()V

    sget-object v3, LX/0YnX;->A00:LX/0YnX;

    new-instance v1, LX/0mzO;

    invoke-direct {v1, p1}, LX/0mzO;-><init>(LX/01Zd;)V

    const/4 v0, 0x3

    invoke-static {v1, v0, v5}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0qpP;

    invoke-direct {v0, v1, v4, p1, p0}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v2

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    const-string v0, "VoiceBarsEmbodimentView"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0SoH;->A00:LX/00iC;

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A0K(LX/00iC;LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
