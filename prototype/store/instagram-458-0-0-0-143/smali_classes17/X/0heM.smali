.class public final LX/0heM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Vur;

.field public final synthetic A03:LX/0coS;

.field public final synthetic A04:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0Vur;LX/0coS;Ljava/io/File;IJ)V
    .locals 0

    iput-object p2, p0, LX/0heM;->A03:LX/0coS;

    iput-object p3, p0, LX/0heM;->A04:Ljava/io/File;

    iput-object p1, p0, LX/0heM;->A02:LX/0Vur;

    iput p4, p0, LX/0heM;->A00:I

    iput-wide p5, p0, LX/0heM;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0heM;->A03:LX/0coS;

    iget-object v0, v0, LX/0coS;->A00:LX/0kgO;

    iget-object v2, p0, LX/0heM;->A04:Ljava/io/File;

    iget-object v1, p0, LX/0heM;->A02:LX/0Vur;

    iget v3, p0, LX/0heM;->A00:I

    iget-wide v4, p0, LX/0heM;->A01:J

    invoke-interface/range {v0 .. v5}, LX/0kgO;->GGC(LX/0Vur;Ljava/io/File;IJ)V

    return-void
.end method
