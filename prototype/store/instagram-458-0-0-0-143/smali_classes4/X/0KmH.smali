.class public final LX/0KmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cfl;


# instance fields
.field public final synthetic A00:LX/0Dkz;


# direct methods
.method public constructor <init>(LX/0Dkz;)V
    .locals 0

    iput-object p1, p0, LX/0KmH;->A00:LX/0Dkz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYK(Z)V
    .locals 3

    iget-object v0, p0, LX/0KmH;->A00:LX/0Dkz;

    iget-object v2, v0, LX/0Dkz;->A08:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Dkz;->A02:LX/02C2;

    iget v0, v0, LX/0Dkz;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    return-void
.end method
