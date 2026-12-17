.class public final LX/0jcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0Wnf;

.field public final synthetic A02:LX/0D1G;

.field public final synthetic A03:LX/0YMp;

.field public final synthetic A04:LX/0YpE;

.field public final synthetic A05:LX/0983;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;LX/0983;Z)V
    .locals 0

    iput-object p3, p0, LX/0jcm;->A02:LX/0D1G;

    iput-object p4, p0, LX/0jcm;->A03:LX/0YMp;

    iput-object p5, p0, LX/0jcm;->A04:LX/0YpE;

    iput-object p2, p0, LX/0jcm;->A01:LX/0Wnf;

    iput-object p1, p0, LX/0jcm;->A00:LX/0apX;

    iput-object p6, p0, LX/0jcm;->A05:LX/0983;

    iput-boolean p7, p0, LX/0jcm;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0jcm;->A02:LX/0D1G;

    iget-object v3, p0, LX/0jcm;->A03:LX/0YMp;

    iget-object v4, p0, LX/0jcm;->A04:LX/0YpE;

    iget-object v1, p0, LX/0jcm;->A01:LX/0Wnf;

    iget-object v0, p0, LX/0jcm;->A00:LX/0apX;

    iget-object v5, p0, LX/0jcm;->A05:LX/0983;

    iget-boolean v6, p0, LX/0jcm;->A06:Z

    invoke-static/range {v0 .. v6}, LX/0bB5;->A01(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;LX/0983;Z)V

    return-void
.end method
