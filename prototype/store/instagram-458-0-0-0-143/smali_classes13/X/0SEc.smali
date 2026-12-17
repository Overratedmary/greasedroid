.class public final LX/0SEc;
.super LX/0SCm;
.source ""


# instance fields
.field public final A00:LX/0SCl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0SCm;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0SEc;->A01:Ljava/lang/String;

    new-instance v1, LX/0SCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WkQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0SCl;->A01:Ljava/lang/Integer;

    iput p4, v1, LX/0SCl;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SEc;->A00:LX/0SCl;

    return-void
.end method
