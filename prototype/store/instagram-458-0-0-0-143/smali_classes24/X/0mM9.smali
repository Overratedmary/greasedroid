.class public final LX/0mM9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANk(LX/0kQ5;)LX/0tOm;
    .locals 2

    new-instance v0, LX/0mLS;

    invoke-direct {v0, p0}, LX/0mLS;-><init>(LX/0mM9;)V

    new-instance v1, LX/0yAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yAP;->A00:LX/1A10;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
