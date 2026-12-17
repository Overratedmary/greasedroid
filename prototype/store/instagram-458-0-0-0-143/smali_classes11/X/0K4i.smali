.class public final LX/0K4i;
.super LX/0lBX;
.source ""


# instance fields
.field public final synthetic A00:LX/0GFW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GFW;)V
    .locals 1

    iput-object p2, p0, LX/0K4i;->A00:LX/0GFW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0biV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K4i;->A00:LX/0GFW;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0GFW;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
