.class public final LX/02F8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01GY;


# direct methods
.method public constructor <init>(LX/01GY;)V
    .locals 0

    iput-object p1, p0, LX/02F8;->A00:LX/01GY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/02F8;->A00:LX/01GY;

    iget-object v0, v0, LX/01GY;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LD;

    sget-object v0, LX/02aa;->A03:LX/02aa;

    invoke-virtual {v1, v0}, LX/01LD;->A00(LX/02aa;)V

    return-void
.end method
