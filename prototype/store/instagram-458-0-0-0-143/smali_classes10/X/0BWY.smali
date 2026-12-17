.class public final LX/0BWY;
.super LX/0Ar8;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0GWz;

.field public final synthetic A02:LX/0Ar7;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0GWz;LX/0Ar7;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0BWY;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0BWY;->A00:J

    iput-object p1, p0, LX/0BWY;->A01:LX/0GWz;

    iput-object p4, p0, LX/0BWY;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/0BWY;->A02:LX/0Ar7;

    invoke-direct {p0, p2}, LX/0Ar8;-><init>(LX/0Ar7;)V

    return-void
.end method
