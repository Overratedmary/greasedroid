.class public final LX/0OUr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DKA;


# direct methods
.method public constructor <init>(LX/0DKA;)V
    .locals 0

    iput-object p1, p0, LX/0OUr;->A00:LX/0DKA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0OUr;->A00:LX/0DKA;

    sget-object v0, LX/01nL;->A02:LX/01nL;

    iget-object v2, v1, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iget v0, v1, LX/0DKA;->A0A:I

    invoke-virtual {v1, v0}, LX/0DKA;->A0D(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void
.end method
