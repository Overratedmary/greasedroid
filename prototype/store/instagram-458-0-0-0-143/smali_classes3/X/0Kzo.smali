.class public final LX/0Kzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02fl;

.field public final synthetic A01:LX/0FqP;


# direct methods
.method public constructor <init>(LX/02fl;LX/0FqP;)V
    .locals 0

    iput-object p2, p0, LX/0Kzo;->A01:LX/0FqP;

    iput-object p1, p0, LX/0Kzo;->A00:LX/02fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kzo;->A01:LX/0FqP;

    iget-object v0, p0, LX/0Kzo;->A00:LX/02fl;

    invoke-virtual {v1, v0}, LX/0FqP;->A00(LX/02fl;)V

    return-void
.end method
