.class public final LX/0kGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pr6;


# instance fields
.field public final synthetic A00:LX/0fO6;

.field public final synthetic A01:LX/0fN9;


# direct methods
.method public constructor <init>(LX/0fO6;LX/0fN9;)V
    .locals 0

    iput-object p1, p0, LX/0kGg;->A00:LX/0fO6;

    iput-object p2, p0, LX/0kGg;->A01:LX/0fN9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHf()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v3, p0, LX/0kGg;->A00:LX/0fO6;

    iget-object v0, p0, LX/0kGg;->A01:LX/0fN9;

    iget-object v2, v0, LX/0fN9;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bE3;

    invoke-direct {v1, v2}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0bE3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0fO6;->A03(LX/0gT2;)V

    new-instance v1, LX/0bDX;

    invoke-direct {v1, v2}, LX/0gT2;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0bDX;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0fO6;->A03(LX/0gT2;)V

    return-void
.end method
