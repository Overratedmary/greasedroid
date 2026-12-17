.class public final LX/06pA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/02s8;

.field public A01:LX/01Hb;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final synthetic A05:LX/06oQ;


# direct methods
.method public constructor <init>(LX/06oQ;)V
    .locals 0

    iput-object p1, p0, LX/06pA;->A05:LX/06oQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/06pA;->A01:LX/01Hb;

    iget-object v6, p0, LX/06pA;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/06pA;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/06pA;->A02:Ljava/lang/Boolean;

    iget-object v2, p0, LX/06pA;->A05:LX/06oQ;

    iget-boolean v0, v2, LX/06oQ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, LX/06pA;->A00:LX/02s8;

    sget-object v1, LX/05mu;->A03:LX/05mu;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/06oQ;->A03(LX/02s8;LX/05mu;LX/06oQ;LX/01Hb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
