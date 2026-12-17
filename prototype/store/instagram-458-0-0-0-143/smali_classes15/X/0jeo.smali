.class public final LX/0jeo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0IEV;

.field public final synthetic A02:LX/0D1G;

.field public final synthetic A03:LX/0983;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IEV;LX/0D1G;LX/0983;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0jeo;->A03:LX/0983;

    iput-object p2, p0, LX/0jeo;->A01:LX/0IEV;

    iput-boolean p6, p0, LX/0jeo;->A07:Z

    iput-object p3, p0, LX/0jeo;->A02:LX/0D1G;

    iput-object p5, p0, LX/0jeo;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0jeo;->A05:Z

    iput-object p1, p0, LX/0jeo;->A00:Landroid/content/Context;

    iput-boolean p8, p0, LX/0jeo;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0jeo;->A03:LX/0983;

    invoke-virtual {v6}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jeo;->A01:LX/0IEV;

    iget-boolean v8, p0, LX/0jeo;->A07:Z

    iget-object v5, p0, LX/0jeo;->A02:LX/0D1G;

    iget-object v7, p0, LX/0jeo;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0jeo;->A05:Z

    iget-object v4, p0, LX/0jeo;->A00:Landroid/content/Context;

    iget-boolean v10, p0, LX/0jeo;->A06:Z

    new-instance v3, LX/0ccv;

    invoke-direct/range {v3 .. v10}, LX/0ccv;-><init>(Landroid/content/Context;LX/0D1G;LX/0983;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v3, v0, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method
