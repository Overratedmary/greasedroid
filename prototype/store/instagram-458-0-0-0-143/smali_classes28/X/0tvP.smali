.class public abstract LX/0tvP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/067b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->none:LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v0

    sput-object v0, LX/0tvP;->A00:LX/067b;

    return-void
.end method
