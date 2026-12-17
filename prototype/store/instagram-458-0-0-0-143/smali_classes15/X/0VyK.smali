.class public final LX/0VyK;
.super LX/0aYW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bBm;LX/0XNh;I)V
    .locals 1

    iput p3, p0, LX/0VyK;->$t:I

    iput-object p1, p0, LX/0VyK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aYW;->A00:LX/0ljr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
