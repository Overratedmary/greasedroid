.class public final LX/0PBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IJM;

.field public final synthetic A01:LX/0aaH;

.field public final synthetic A02:LX/0IGN;

.field public final synthetic A03:LX/0Ps6;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IJM;LX/0aaH;LX/0IGN;LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0PBQ;->A02:LX/0IGN;

    iput-object p2, p0, LX/0PBQ;->A01:LX/0aaH;

    iput-object p5, p0, LX/0PBQ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0PBQ;->A03:LX/0Ps6;

    iput-object p1, p0, LX/0PBQ;->A00:LX/0IJM;

    iput-object p6, p0, LX/0PBQ;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0PBQ;->A01:LX/0aaH;

    iget-object v4, p0, LX/0PBQ;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0PBQ;->A03:LX/0Ps6;

    iget-object v0, p0, LX/0PBQ;->A00:LX/0IJM;

    iget-object v2, v0, LX/0IJM;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0PBQ;->A04:Ljava/lang/String;

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    if-eqz v1, :cond_0

    invoke-interface {v5, v3, v4, v2, v1}, LX/0aaH;->FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v5, v3, v4, v2}, LX/0aaH;->FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
