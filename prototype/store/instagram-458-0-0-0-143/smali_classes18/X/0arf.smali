.class public abstract LX/0arf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0rla;

.field public static final A01:LX/0UAB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    sput-object v2, LX/0arf;->A01:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    sput-object v0, LX/0arf;->A00:LX/0rla;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0arf;->A01:LX/0UAB;

    invoke-interface {v0, p0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
