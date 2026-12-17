.class public final LX/0o2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0n0q;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n0q;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0o2c;->A01:LX/0n0q;

    iput-wide p3, p0, LX/0o2c;->A00:J

    iput-object p2, p0, LX/0o2c;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0o2c;->A01:LX/0n0q;

    iget-object v3, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v3, :cond_0

    iget-wide v1, p0, LX/0o2c;->A00:J

    iget-object v0, p0, LX/0o2c;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0qZF;->En1(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
