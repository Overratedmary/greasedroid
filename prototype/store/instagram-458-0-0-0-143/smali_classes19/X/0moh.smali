.class public final LX/0moh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ho9;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Ho9;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0moh;->A01:Z

    iput-object p1, p0, LX/0moh;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v3, LX/0Oj4;

    invoke-direct {v3}, LX/0Oj4;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Oj4;->A0G:Z

    iget-boolean v0, p0, LX/0moh;->A01:Z

    iput-boolean v0, v3, LX/0Oj4;->A0S:Z

    iget-object v2, p0, LX/0moh;->A00:LX/0Ho9;

    sget-object v1, LX/0FO0;->A0r:LX/0FO0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0Ho9;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    return-void
.end method
