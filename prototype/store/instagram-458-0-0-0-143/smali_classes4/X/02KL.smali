.class public final LX/02KL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0ltr;)V
    .locals 0

    iput-object p1, p0, LX/02KL;->A00:LX/0ltr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02KL;->A00:LX/0ltr;

    new-instance v0, LX/04mB;

    invoke-direct {v0, p1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
