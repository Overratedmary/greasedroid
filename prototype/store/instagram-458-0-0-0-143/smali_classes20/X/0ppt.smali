.class public final LX/0ppt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jCQ;

.field public final synthetic A01:LX/0c1X;

.field public final synthetic A02:LX/0983;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jCQ;LX/0c1X;LX/0983;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ppt;->A01:LX/0c1X;

    iput-object p3, p0, LX/0ppt;->A02:LX/0983;

    iput-object p4, p0, LX/0ppt;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ppt;->A00:LX/0jCQ;

    iput-object p5, p0, LX/0ppt;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0ppt;->A01:LX/0c1X;

    iget-object v2, p0, LX/0ppt;->A02:LX/0983;

    iget-object v4, p0, LX/0ppt;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ppt;->A00:LX/0jCQ;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0ppt;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0c1X;->A02(LX/0jCQ;LX/0c1X;LX/0983;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
