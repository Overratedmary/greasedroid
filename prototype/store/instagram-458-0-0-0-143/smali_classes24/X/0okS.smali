.class public final LX/0okS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kZy;

.field public final synthetic A01:LX/0kUP;


# direct methods
.method public constructor <init>(LX/0kZy;LX/0kUP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0okS;->A00:LX/0kZy;

    iput-object p2, p0, LX/0okS;->A01:LX/0kUP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0okS;->A01:LX/0kUP;

    iget-object v0, p0, LX/0okS;->A00:LX/0kZy;

    invoke-static {v0, v1}, LX/0kUP;->A00(LX/0kZy;LX/0kUP;)V

    return-void
.end method
