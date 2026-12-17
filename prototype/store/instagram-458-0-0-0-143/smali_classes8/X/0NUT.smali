.class public final synthetic LX/0NUT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUK;


# instance fields
.field public final synthetic A00:LX/0MA9;


# direct methods
.method public synthetic constructor <init>(LX/0MA9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUT;->A00:LX/0MA9;

    return-void
.end method


# virtual methods
.method public final Ado()LX/0GoA;
    .locals 2

    iget-object v0, p0, LX/0NUT;->A00:LX/0MA9;

    new-instance v1, LX/0GoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GoA;->A02:LX/0MA9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
