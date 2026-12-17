.class public final LX/0Ccn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0aJj;

.field public final synthetic A02:LX/06oQ;


# direct methods
.method public constructor <init>(LX/0aJj;LX/06oQ;I)V
    .locals 0

    iput-object p2, p0, LX/0Ccn;->A02:LX/06oQ;

    iput p3, p0, LX/0Ccn;->A00:I

    iput-object p1, p0, LX/0Ccn;->A01:LX/0aJj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0Ccn;->A02:LX/06oQ;

    iget v8, p0, LX/0Ccn;->A00:I

    iget-object v0, p0, LX/0Ccn;->A01:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Dsy()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v8, v0

    sget-object v1, LX/05mu;->A04:LX/05mu;

    sget-object v3, LX/01Hb;->A05:LX/01Hb;

    iget-boolean v0, v2, LX/06oQ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v2, LX/06oQ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v0, 0x0

    const-string/jumbo v6, "touch_down"

    const-string v7, "ReelTouchDown"

    invoke-static/range {v0 .. v8}, LX/06oQ;->A03(LX/02s8;LX/05mu;LX/06oQ;LX/01Hb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
