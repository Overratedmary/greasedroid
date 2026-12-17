.class public abstract LX/0iJs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/00Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x6006e

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    sput-object v0, LX/0iJs;->A01:LX/00Ab;

    const/16 v1, 0x44

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0iJs;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00()V
    .locals 1

    sget-object v0, LX/0iJs;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-void
.end method
