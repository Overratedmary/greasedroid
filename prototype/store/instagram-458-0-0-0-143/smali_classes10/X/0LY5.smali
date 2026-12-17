.class public final LX/0LY5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MZ5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0MZ5;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0LY5;->A00:LX/0MZ5;

    iput-boolean p3, p0, LX/0LY5;->A02:Z

    iput-object p2, p0, LX/0LY5;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0LY5;->A00:LX/0MZ5;

    iget-object v2, v0, LX/0MZ5;->A03:LX/0P0c;

    iget-boolean v1, p0, LX/0LY5;->A02:Z

    iget-object v0, p0, LX/0LY5;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0P0c;->GDa(ZLjava/lang/String;)V

    return-void
.end method
