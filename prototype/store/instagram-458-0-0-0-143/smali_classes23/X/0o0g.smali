.class public final LX/0o0g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkj;


# instance fields
.field public final synthetic A00:LX/0oQS;


# direct methods
.method public constructor <init>(LX/0oQS;)V
    .locals 0

    iput-object p1, p0, LX/0o0g;->A00:LX/0oQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaJ(Z)V
    .locals 2

    iget-object v1, p0, LX/0o0g;->A00:LX/0oQS;

    iget-object v0, v1, LX/0oQS;->A0h:LX/01Hz;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0oQS;->A06:LX/01Hz;

    :cond_0
    invoke-virtual {v0, p1}, LX/01Hz;->A0b(Z)V

    return-void
.end method
