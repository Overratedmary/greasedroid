.class public final LX/0gzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0cd9;


# direct methods
.method public constructor <init>(LX/0cd9;JJ)V
    .locals 0

    iput-object p1, p0, LX/0gzM;->A02:LX/0cd9;

    iput-wide p2, p0, LX/0gzM;->A01:J

    iput-wide p4, p0, LX/0gzM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0gzM;->A02:LX/0cd9;

    iget-object v4, v0, LX/0cd9;->A04:LX/0DX1;

    iget-wide v2, p0, LX/0gzM;->A01:J

    iget-wide v0, p0, LX/0gzM;->A00:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0DX1;->EiC(JJ)V

    return-void
.end method
