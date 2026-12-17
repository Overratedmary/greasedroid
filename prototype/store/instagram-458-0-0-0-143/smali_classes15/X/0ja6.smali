.class public final LX/0ja6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hKZ;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hKZ;LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0ja6;->A02:LX/055J;

    iput-object p4, p0, LX/0ja6;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ja6;->A00:LX/0hKZ;

    iput-object p2, p0, LX/0ja6;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0ja6;->A02:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0ja6;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ja6;->A00:LX/0hKZ;

    iget-object v1, v0, LX/0hKZ;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0ja6;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
