.class public final LX/0PBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IJM;

.field public final synthetic A01:LX/0IJL;

.field public final synthetic A02:LX/0IGN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0PBN;->A02:LX/0IGN;

    iput-object p1, p0, LX/0PBN;->A00:LX/0IJM;

    iput-object p4, p0, LX/0PBN;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0PBN;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0PBN;->A01:LX/0IJL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0PBN;->A02:LX/0IGN;

    iget-object v3, p0, LX/0PBN;->A00:LX/0IJM;

    iget-object v1, v3, LX/0IJM;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0PBN;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0IGN;->A09(LX/0IGN;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0PBN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0PBN;->A01:LX/0IJL;

    new-instance v0, LX/0Ox4;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0Ox4;-><init>(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
