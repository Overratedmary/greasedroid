.class public final LX/0mqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBd;


# instance fields
.field public final synthetic A00:LX/0GUh;


# direct methods
.method public constructor <init>(LX/0GUh;)V
    .locals 0

    iput-object p1, p0, LX/0mqG;->A00:LX/0GUh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/0mqG;->A00:LX/0GUh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GUh;->A00:Z

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget-object v1, p0, LX/0mqG;->A00:LX/0GUh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GUh;->A00:Z

    return-void
.end method
