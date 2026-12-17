.class public final LX/0MyO;
.super LX/0135;
.source ""

# interfaces
.implements LX/100U;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/02TI;->DEFAULT_INSTANCE:LX/02TI;

    invoke-direct {p0, v0}, LX/0135;-><init>(LX/0136;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0135;->A01()LX/0135;

    move-result-object v0

    return-object v0
.end method
