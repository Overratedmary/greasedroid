.class public final LX/0Ka2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvx;


# instance fields
.field public final synthetic A00:LX/05Zu;


# direct methods
.method public constructor <init>(LX/05Zu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Ka2;->A00:LX/05Zu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fkz(LX/0Lro;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0Ka4;

    iget-object v0, p0, LX/0Ka2;->A00:LX/05Zu;

    invoke-virtual {v0, p1, p2, p3}, LX/05Zu;->A0E(LX/0Ka4;J)V

    return-void
.end method

.method public final bridge synthetic Fl3(LX/0Lro;JJ)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, LX/0Ka4;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0Ka2;->A00:LX/05Zu;

    iget-wide v15, v0, LX/0Ka4;->A01:J

    iget-object v13, v0, LX/0Ka4;->A02:LX/02dK;

    iget-object v2, v0, LX/0Ka4;->A03:LX/051A;

    iget-object v12, v2, LX/051A;->A01:Landroid/net/Uri;

    iget-object v14, v2, LX/051A;->A02:Ljava/util/Map;

    new-instance v8, LX/051z;

    move-wide/from16 v17, p2

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget v10, v0, LX/0Ka4;->A00:I

    new-instance v5, LX/05m4;

    invoke-direct {v5, v10}, LX/05m4;-><init>(I)V

    iget-object v4, v0, LX/0Ka4;->A05:Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v6, v1, LX/05Zu;->A0Q:LX/05Zv;

    const/4 v2, 0x1

    new-instance v3, LX/0Jup;

    invoke-direct {v3, v2, v7, v4, v5}, LX/0Jup;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v2, LX/0Jtp;

    invoke-direct {v2, v3, v12}, LX/0Jtp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/05Zv;->A05(LX/18yK;)V

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    move-object v9, v7

    move-wide v15, v13

    invoke-virtual/range {v6 .. v16}, LX/05Zv;->A03(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    iget-object v0, v0, LX/0Ka4;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long v2, v2, p2

    invoke-static {v1, v2, v3}, LX/05Zu;->A01(LX/05Zu;J)V

    return-void
.end method

.method public final bridge synthetic Fl6(LX/0Lro;Ljava/io/IOException;IJ)LX/05B5;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0Ka4;

    iget-object v3, p0, LX/0Ka2;->A00:LX/05Zu;

    iget-object v2, v3, LX/05Zu;->A0Q:LX/05Zv;

    iget-wide v8, p1, LX/0Ka4;->A01:J

    iget-object v6, p1, LX/0Ka4;->A02:LX/02dK;

    iget-object v0, p1, LX/0Ka4;->A03:LX/051A;

    iget-object v5, v0, LX/051A;->A01:Landroid/net/Uri;

    iget-object v7, v0, LX/051A;->A02:Ljava/util/Map;

    new-instance v4, LX/051z;

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v11}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    iget v1, p1, LX/0Ka4;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v4, p2, v1, v0}, LX/05Zv;->A09(LX/051z;Ljava/io/IOException;IZ)V

    invoke-static {v3, p2}, LX/05Zu;->A02(LX/05Zu;Ljava/io/IOException;)V

    sget-object v0, LX/05B4;->A03:LX/05B5;

    return-object v0
.end method

.method public final synthetic FlR(LX/0Lro;IJ)V
    .locals 0

    return-void
.end method
