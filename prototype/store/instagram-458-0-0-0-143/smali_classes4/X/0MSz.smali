.class public final LX/0MSz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02dk;

.field public final synthetic A01:LX/0fLp;

.field public final synthetic A02:LX/06Iy;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02dk;LX/0fLp;LX/06Iy;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0MSz;->A02:LX/06Iy;

    iput-object p4, p0, LX/0MSz;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0MSz;->A01:LX/0fLp;

    iput-object p1, p0, LX/0MSz;->A00:LX/02dk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0MSz;->A02:LX/06Iy;

    iget-object v3, p0, LX/0MSz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0MSz;->A01:LX/0fLp;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fLp;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0MSz;->A00:LX/02dk;

    iget-object v1, v0, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "igd_inbox_thread_list:suggested_prompt"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06Iy;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
