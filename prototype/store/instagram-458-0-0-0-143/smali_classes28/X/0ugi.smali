.class public abstract LX/0ugi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/1Nuz;->A00(I)LX/1Nuz;

    move-result-object v1

    const v0, -0x5579b09c

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugi;->A00:LX/1aXn;

    const v1, -0xc513f54

    const/16 v0, 0x13

    invoke-static {v0, v1}, LX/0W84;->A0D(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugi;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
