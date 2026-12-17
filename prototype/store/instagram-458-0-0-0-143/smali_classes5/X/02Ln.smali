.class public final LX/02Ln;
.super LX/02DX;
.source ""


# static fields
.field public static final A00:LX/02Ln;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Ln;

    invoke-direct {v0}, LX/02Ln;-><init>()V

    sput-object v0, LX/02Ln;->A00:LX/02Ln;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "ACDC"

    const/16 v1, 0x190

    sget-object v0, LX/01ny;->A00:LX/01ny;

    invoke-direct {p0, v0, v2, v1}, LX/02DX;-><init>(LX/00qt;Ljava/lang/String;I)V

    return-void
.end method
