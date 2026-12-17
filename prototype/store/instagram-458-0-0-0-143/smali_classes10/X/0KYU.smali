.class public final LX/0KYU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PEt;

.field public final synthetic A01:LX/0989;


# direct methods
.method public constructor <init>(LX/0PEt;LX/0989;)V
    .locals 0

    iput-object p2, p0, LX/0KYU;->A01:LX/0989;

    iput-object p1, p0, LX/0KYU;->A00:LX/0PEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KYU;->A01:LX/0989;

    iget-object v1, v0, LX/0989;->A02:LX/0983;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KYU;->A00:LX/0PEt;

    check-cast v0, LX/0I0Z;

    iget-object v0, v0, LX/0I0Z;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HI3;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
