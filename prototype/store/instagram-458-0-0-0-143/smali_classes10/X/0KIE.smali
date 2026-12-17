.class public final LX/0KIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0P9c;


# direct methods
.method public constructor <init>(LX/0P9c;)V
    .locals 0

    iput-object p1, p0, LX/0KIE;->A00:LX/0P9c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KIE;->A00:LX/0P9c;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0P9c;->AUU(ILjava/lang/String;)V

    return-void
.end method
