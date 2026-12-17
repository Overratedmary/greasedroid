.class public abstract LX/0txo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/067b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x17

    new-instance v0, LX/0RsT;

    invoke-direct {v0, v1}, LX/0RsT;-><init>(I)V

    invoke-static {v2, v0}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    sput-object v0, LX/0txo;->A00:LX/067b;

    return-void
.end method
