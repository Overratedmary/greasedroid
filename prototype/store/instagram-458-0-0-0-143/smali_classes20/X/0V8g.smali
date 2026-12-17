.class public final LX/0V8g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjl;


# instance fields
.field public final synthetic A00:LX/0USU;


# direct methods
.method public constructor <init>(LX/0USU;)V
    .locals 0

    iput-object p1, p0, LX/0V8g;->A00:LX/0USU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0V8g;->A00:LX/0USU;

    invoke-static {v1}, LX/0USU;->A02(LX/0USU;)Ljava/lang/Integer;

    const/4 v0, 0x6

    iput v0, v1, LX/0USU;->A00:I

    return-void
.end method
