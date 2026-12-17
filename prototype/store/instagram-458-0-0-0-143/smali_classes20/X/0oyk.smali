.class public final LX/0oyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lwo;


# direct methods
.method public constructor <init>(LX/0lwo;)V
    .locals 0

    iput-object p1, p0, LX/0oyk;->A00:LX/0lwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oyk;->A00:LX/0lwo;

    sget-object v0, LX/0hDX;->A02:LX/0hDX;

    invoke-static {v0, v1}, LX/0lwo;->A00(LX/0hDX;LX/0lwo;)V

    return-void
.end method
