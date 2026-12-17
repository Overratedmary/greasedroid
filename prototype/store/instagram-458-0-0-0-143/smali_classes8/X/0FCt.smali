.class public final LX/0FCt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0FCt;


# instance fields
.field public final A00:I

.field public final A01:LX/0A0Z;

.field public final A02:LX/0A5m;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Double;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    new-instance v0, LX/0FCt;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v0 .. v15}, LX/0FCt;-><init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V

    sput-object v0, LX/0FCt;->A0F:LX/0FCt;

    return-void
.end method

.method public constructor <init>(LX/0A0Z;LX/0A5m;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p11, p0, LX/0FCt;->A00:I

    iput-object p3, p0, LX/0FCt;->A03:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0FCt;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/0FCt;->A08:Ljava/lang/Integer;

    iput-object p8, p0, LX/0FCt;->A07:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0FCt;->A0C:Z

    iput-boolean p13, p0, LX/0FCt;->A0B:Z

    iput-boolean p14, p0, LX/0FCt;->A0D:Z

    iput-boolean p15, p0, LX/0FCt;->A0E:Z

    iput-object p4, p0, LX/0FCt;->A05:Ljava/lang/Double;

    iput-object p5, p0, LX/0FCt;->A04:Ljava/lang/Double;

    iput-object p9, p0, LX/0FCt;->A09:Ljava/lang/Long;

    iput-object p1, p0, LX/0FCt;->A01:LX/0A0Z;

    iput-object p10, p0, LX/0FCt;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0FCt;->A02:LX/0A5m;

    return-void
.end method
