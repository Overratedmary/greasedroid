.class public final LX/1DAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYn;


# instance fields
.field public final synthetic A00:LX/0Mtr;


# direct methods
.method public constructor <init>(LX/0Mtr;)V
    .locals 0

    iput-object p1, p0, LX/1DAL;->A00:LX/0Mtr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ffv(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1DAL;->A00:LX/0Mtr;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0}, LX/0Mtr;->Ey5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
