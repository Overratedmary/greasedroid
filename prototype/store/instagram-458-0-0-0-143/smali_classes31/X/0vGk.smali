.class public abstract LX/0vGk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0u8l;

.field public static final A01:LX/0u8l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0}, LX/0xHG;->A00(Lkotlin/jvm/functions/Function1;)LX/0zl2;

    move-result-object v0

    sput-object v0, LX/0vGk;->A00:LX/0u8l;

    const/16 v1, 0x1a

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0}, LX/0xHG;->A00(Lkotlin/jvm/functions/Function1;)LX/0zl2;

    move-result-object v0

    sput-object v0, LX/0vGk;->A01:LX/0u8l;

    return-void
.end method
