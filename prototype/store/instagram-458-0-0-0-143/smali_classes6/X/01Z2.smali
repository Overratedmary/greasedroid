.class public final LX/01Z2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07hY;


# direct methods
.method public constructor <init>(LX/07hY;)V
    .locals 0

    iput-object p1, p0, LX/01Z2;->A00:LX/07hY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/01Z2;->A00:LX/07hY;

    iget-object v1, v0, LX/07hY;->A04:LX/05AP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05AP;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/05AP;->A05:Ljava/lang/String;

    return-void
.end method
