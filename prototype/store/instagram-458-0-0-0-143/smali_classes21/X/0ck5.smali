.class public final LX/0ck5;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/05bi;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05bi;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0ck5;->A00:LX/05bi;

    iput-object p2, p0, LX/0ck5;->A01:Ljava/lang/String;

    const/16 v2, 0x150

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ck5;->A00:LX/05bi;

    invoke-virtual {v3}, LX/05bi;->A00()V

    iget-object v2, p0, LX/0ck5;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/05bi;->A06:LX/05bh;

    iget-boolean v0, v3, LX/05bi;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05bh;->A00(Ljava/lang/String;Z)LX/08NJ;

    iget-object v0, v3, LX/05bi;->A02:LX/05av;

    invoke-virtual {v0}, LX/05av;->A00()V

    return-void
.end method
