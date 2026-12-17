.class public final synthetic LX/0mnR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFt;


# direct methods
.method public synthetic constructor <init>(LX/0jFt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mnR;->A00:LX/0jFt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mnR;->A00:LX/0jFt;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0jFt;->A09:LX/0hLX;

    sget-object v0, LX/0jFt;->A0U:LX/0pTd;

    iput-object v0, v2, LX/0jFt;->A0B:LX/0pTd;

    iput-object v1, v2, LX/0jFt;->A0E:LX/0i4o;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jFt;->A0M:Z

    iput v0, v2, LX/0jFt;->A03:I

    iput v0, v2, LX/0jFt;->A02:I

    return-void
.end method
