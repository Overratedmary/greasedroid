.class public final LX/0KAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Sf;


# instance fields
.field public A00:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:LX/05Zr;

.field public A02:LX/0Lhe;

.field public A03:LX/0LkA;

.field public A04:LX/0Lum;

.field public A05:LX/0Lkj;

.field public A06:LX/07pd;

.field public final A07:LX/05C6;

.field public final A08:LX/05Zk;

.field public final A09:LX/02cT;

.field public final A0A:LX/05Zn;

.field public final A0B:LX/05Zm;

.field public final A0C:LX/0Lig;


# direct methods
.method public constructor <init>(LX/05C6;LX/05Zr;LX/05Zk;LX/02cT;LX/05Zn;LX/05Zm;LX/0Lig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KAE;->A06:LX/07pd;

    iput-object p7, p0, LX/0KAE;->A0C:LX/0Lig;

    iput-object p1, p0, LX/0KAE;->A07:LX/05C6;

    const/4 v1, -0x1

    new-instance v0, LX/06Nk;

    invoke-direct {v0, v1}, LX/06Nk;-><init>(I)V

    iput-object v0, p0, LX/0KAE;->A04:LX/0Lum;

    new-instance v0, LX/05Zq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KAE;->A03:LX/0LkA;

    iput-object p5, p0, LX/0KAE;->A0A:LX/05Zn;

    iput-object p3, p0, LX/0KAE;->A08:LX/05Zk;

    iput-object p4, p0, LX/0KAE;->A09:LX/02cT;

    iput-object p6, p0, LX/0KAE;->A0B:LX/05Zm;

    if-nez p2, :cond_0

    sget-object p2, LX/05Zr;->A00:LX/05Zr;

    :cond_0
    iput-object p2, p0, LX/0KAE;->A01:LX/05Zr;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0KAE;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/05Ii;)LX/05Zu;
    .locals 19

    move-object/from16 v4, p1

    iget-object v0, v4, LX/05Ii;->A03:LX/05Td;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0KAE;->A05:LX/0Lkj;

    if-nez v3, :cond_0

    new-instance v3, LX/06u5;

    invoke-direct {v3}, LX/06u5;-><init>()V

    :cond_0
    iget-object v1, v0, LX/05Td;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v9, LX/0BAz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0BAz;->A00:LX/0Lkj;

    iput-object v1, v9, LX/0BAz;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v5, v2, LX/0KAE;->A07:LX/05C6;

    iget-object v15, v2, LX/0KAE;->A0C:LX/0Lig;

    iget-object v7, v2, LX/0KAE;->A03:LX/0LkA;

    iget-object v6, v2, LX/0KAE;->A01:LX/05Zr;

    iget-object v8, v2, LX/0KAE;->A04:LX/0Lum;

    iget-wide v0, v2, LX/0KAE;->A00:J

    iget-object v13, v2, LX/0KAE;->A0A:LX/05Zn;

    iget-object v10, v2, LX/0KAE;->A08:LX/05Zk;

    iget-object v11, v2, LX/0KAE;->A06:LX/07pd;

    iget-object v12, v2, LX/0KAE;->A09:LX/02cT;

    iget-object v14, v2, LX/0KAE;->A0B:LX/05Zm;

    const/16 v16, 0x0

    new-instance v3, LX/05Zu;

    move-wide/from16 v17, v0

    invoke-direct/range {v3 .. v18}, LX/05Zu;-><init>(LX/05Ii;LX/05C6;LX/05Zr;LX/0LkA;LX/0Lum;LX/0Lkj;LX/05Zk;LX/07pd;LX/02cT;LX/05Zn;LX/05Zm;LX/0Lig;LX/01Uz;J)V

    return-object v3

    :cond_1
    move-object v9, v3

    goto :goto_0
.end method

.method public final A01(LX/05Ii;LX/01Uz;)LX/05Zu;
    .locals 16

    move-object/from16 v13, p2

    iget-boolean v0, v13, LX/01Uz;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/05Sm;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, LX/05Sm;-><init>(LX/05Ii;)V

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/05Sm;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/05Ii;->A03:LX/05Td;

    if-nez v0, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v1, LX/05Sm;->A01:Landroid/net/Uri;

    :cond_0
    invoke-virtual {v1}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0KAE;->A0C:LX/0Lig;

    iget-object v4, v0, LX/0KAE;->A03:LX/0LkA;

    iget-object v3, v0, LX/0KAE;->A01:LX/05Zr;

    iget-object v5, v0, LX/0KAE;->A04:LX/0Lum;

    iget-wide v14, v0, LX/0KAE;->A00:J

    iget-object v10, v0, LX/0KAE;->A0A:LX/05Zn;

    iget-object v7, v0, LX/0KAE;->A08:LX/05Zk;

    iget-object v8, v0, LX/0KAE;->A06:LX/07pd;

    iget-object v9, v0, LX/0KAE;->A09:LX/02cT;

    iget-object v11, v0, LX/0KAE;->A0B:LX/05Zm;

    const/4 v2, 0x0

    new-instance v0, LX/05Zu;

    move-object v6, v2

    invoke-direct/range {v0 .. v15}, LX/05Zu;-><init>(LX/05Ii;LX/05C6;LX/05Zr;LX/0LkA;LX/0Lum;LX/0Lkj;LX/05Zk;LX/07pd;LX/02cT;LX/05Zn;LX/05Zm;LX/0Lig;LX/01Uz;J)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AdI(LX/05Ii;)LX/0Lzc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0KAE;->A00(LX/05Ii;)LX/05Zu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Apl(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Apn(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HFY(LX/0Lhe;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/02dJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KAE;->A02:LX/0Lhe;

    return-void
.end method

.method public final bridge synthetic HNT(LX/0Lum;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0KAE;->A04:LX/0Lum;

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/02dJ;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic HZo(LX/0Gp5;)V
    .locals 0

    return-void
.end method
