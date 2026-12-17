.class public final LX/0tLM;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tLM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tLM;

    invoke-direct {v0}, LX/0tLM;-><init>()V

    sput-object v0, LX/0tLM;->A00:LX/0tLM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x402

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
