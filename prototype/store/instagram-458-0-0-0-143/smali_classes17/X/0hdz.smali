.class public final LX/0hdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nV1;

.field public final synthetic A01:LX/0DVL;

.field public final synthetic A02:LX/0Dcc;

.field public final synthetic A03:LX/0DQO;

.field public final synthetic A04:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0nV1;LX/0DVL;LX/0Dcc;LX/0DQO;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0hdz;->A00:LX/0nV1;

    iput-object p2, p0, LX/0hdz;->A01:LX/0DVL;

    iput-object p4, p0, LX/0hdz;->A03:LX/0DQO;

    iput-object p5, p0, LX/0hdz;->A04:Ljava/lang/Throwable;

    iput-object p3, p0, LX/0hdz;->A02:LX/0Dcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0hdz;->A00:LX/0nV1;

    iget-object v3, p0, LX/0hdz;->A01:LX/0DVL;

    iget-object v1, p0, LX/0hdz;->A03:LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v6, v1, LX/0DQO;->A1G:Ljava/lang/String;

    iget-object v8, p0, LX/0hdz;->A04:Ljava/lang/Throwable;

    invoke-static {v8}, LX/0a8E;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0hdz;->A02:LX/0Dcc;

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v8}, LX/0nV1;->Fzq(LX/0DVL;LX/0Dcc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
