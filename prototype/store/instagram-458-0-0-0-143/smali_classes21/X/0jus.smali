.class public final LX/0jus;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsh;


# instance fields
.field public final A00:LX/01kq;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01kq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jus;->A00:LX/01kq;

    iput-object p2, p0, LX/0jus;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Gye(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0jus;->A00:LX/01kq;

    iget-object v0, p0, LX/0jus;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0jus;->A00:LX/01kq;

    invoke-interface {v0, p1, p2, p3}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
