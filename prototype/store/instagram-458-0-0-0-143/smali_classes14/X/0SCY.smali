.class public final LX/0SCY;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:I

.field public A01:LX/0O5X;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0SCY;->A06:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    const v0, -0x34d661d2    # -1.1116078E7f

    invoke-virtual {v2, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x299

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0SCY;->A04:Ljava/lang/String;

    iget-boolean v12, v4, LX/0SCY;->A05:Z

    const v0, 0x7f080c74

    if-eqz v12, :cond_0

    const v0, 0x7f080df6

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x25

    new-instance v9, LX/0bky;

    invoke-direct {v9, v4, v1, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0SCY;->A06:J

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0bky;

    invoke-direct {v0, v4, v3, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x1

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0SLJ;

    move-object v11, v10

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v3 .. v16}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
