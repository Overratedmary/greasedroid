.class public final LX/0nuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qlZ;

.field public final synthetic A01:LX/0WYS;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0qlZ;LX/0WYS;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0nuC;->A01:LX/0WYS;

    iput-object p1, p0, LX/0nuC;->A00:LX/0qlZ;

    iput-object p4, p0, LX/0nuC;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0nuC;->A02:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nuC;->A01:LX/0WYS;

    iget-object v2, p0, LX/0nuC;->A00:LX/0qlZ;

    iget-object v1, p0, LX/0nuC;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nuC;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0, v1}, LX/0WYS;->Gk8(LX/0qlZ;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method
