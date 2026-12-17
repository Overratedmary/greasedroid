.class public final LX/0ccS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final synthetic A00:LX/0tmv;


# direct methods
.method public constructor <init>(LX/0tmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ccS;->A00:LX/0tmv;

    return-void
.end method


# virtual methods
.method public final Db0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GBg(LX/0XPd;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ccS;->A00:LX/0tmv;

    invoke-interface {v0, p1}, LX/0tmv;->GBg(LX/0XPd;)V

    return-void
.end method
