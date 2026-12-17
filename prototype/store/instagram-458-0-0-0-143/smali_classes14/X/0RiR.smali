.class public final LX/0RiR;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0RiR;->A02:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v1, 0x0

    move-object v7, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x617f18b8

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object v4, p0

    iget-object v0, p0, LX/0RiR;->A01:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wp2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x617f18b7

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0ari;

    invoke-direct {v0, p1, v1}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v8

    const/16 v5, 0x12

    new-instance v1, LX/0D7W;

    invoke-direct/range {v1 .. v6}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v10

    move-object v9, v1

    move-wide v12, v10

    invoke-static/range {v7 .. v13}, LX/0EbS;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
