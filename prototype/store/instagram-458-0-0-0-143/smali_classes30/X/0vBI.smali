.class public abstract LX/0vBI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xkP;

.field public static final A01:LX/0woX;

.field public static final A02:LX/0vRi;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0vLg;->A01:LX/0vLg;

    sget-object v0, LX/0wb9;->A02:LX/0wb9;

    const/4 v5, 0x0

    new-instance v4, LX/0vRi;

    invoke-direct {v4, v1, v0, v5}, LX/0vRi;-><init>(LX/0vLg;LX/0wb9;I)V

    sput-object v4, LX/0vBI;->A02:LX/0vRi;

    sget-object v3, LX/0woX;->A08:LX/0woX;

    sput-object v3, LX/0vBI;->A01:LX/0woX;

    new-instance v0, LX/0xkM;

    invoke-direct {v0}, LX/0xkM;-><init>()V

    const/4 v2, 0x2

    iget-object v1, v0, LX/0xkM;->A00:LX/0gVg;

    sget-object v0, LX/1ARP;->A07:LX/0uBy;

    invoke-static {v0, v1, v2}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    sget-object v0, LX/1ASo;->A07:LX/0uBy;

    invoke-static {v0, v1, v5}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    sget-object v0, LX/1ASo;->A05:LX/0uBy;

    invoke-virtual {v1, v0, v4}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v0, LX/1ATN;->A00:LX/0uBy;

    invoke-virtual {v1, v0, v3}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v1, LX/0xkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xkP;->A00:LX/0xjL;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vBI;->A00:LX/0xkP;

    return-void
.end method
