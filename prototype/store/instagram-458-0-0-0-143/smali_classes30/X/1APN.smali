.class public interface abstract LX/1APN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1APN;

.field public static final A01:LX/1APN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0uBr;->$redex_init_class:LX/0uBr;

    const-wide/16 v2, 0x1770

    new-instance v1, LX/0xkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0xkC;

    invoke-direct {v0, v2, v3}, LX/0xkC;-><init>(J)V

    iput-object v0, v1, LX/0xkB;->A00:LX/1APN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/1APN;->A00:LX/1APN;

    new-instance v0, LX/0xkC;

    invoke-direct {v0, v2, v3}, LX/0xkC;-><init>(J)V

    sput-object v0, LX/1APN;->A01:LX/1APN;

    return-void
.end method


# virtual methods
.method public abstract Diz()J
.end method

.method public abstract GC9(LX/16wp;)LX/0vWa;
.end method
