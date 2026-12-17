.class public final LX/0Dfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn1;


# instance fields
.field public final synthetic A00:LX/0De7;


# direct methods
.method public constructor <init>(LX/0De7;)V
    .locals 0

    iput-object p1, p0, LX/0Dfa;->A00:LX/0De7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoG()V
    .locals 2

    iget-object v1, p0, LX/0Dfa;->A00:LX/0De7;

    invoke-static {v1}, LX/0De7;->A0A(LX/0De7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0De7;->A06(LX/0De7;)V

    :cond_0
    return-void
.end method
