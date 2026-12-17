.class public final LX/0FQH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F92;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0F92;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0FQH;->A00:LX/0F92;

    iput-boolean p5, p0, LX/0FQH;->A04:Z

    iput-boolean p6, p0, LX/0FQH;->A06:Z

    iput-object p4, p0, LX/0FQH;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0FQH;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0FQH;->A05:Z

    iput-object p3, p0, LX/0FQH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0FQH;->A00:LX/0F92;

    iget-object v7, v0, LX/0F92;->A02:LX/0F8s;

    new-instance v6, LX/0BQT;

    invoke-direct {v6}, LX/0BQT;-><init>()V

    iget-boolean v5, p0, LX/0FQH;->A06:Z

    iget-object v4, p0, LX/0FQH;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0FQH;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0FQH;->A05:Z

    iget-boolean v1, p0, LX/0FQH;->A04:Z

    iget-object v0, p0, LX/0FQH;->A02:Ljava/lang/String;

    iput-boolean v5, v6, LX/0FQI;->A06:Z

    iput-object v4, v6, LX/0BQT;->A02:Ljava/util/List;

    iput-object v3, v6, LX/0FQI;->A03:Ljava/lang/String;

    iput-boolean v2, v6, LX/0FQI;->A05:Z

    iput-boolean v1, v6, LX/0FQI;->A07:Z

    iput-object v0, v6, LX/0BQT;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0F8s;->A03(LX/0apo;)V

    if-eqz v1, :cond_0

    invoke-virtual {v7}, LX/0F8s;->A00()V

    :cond_0
    return-void
.end method
