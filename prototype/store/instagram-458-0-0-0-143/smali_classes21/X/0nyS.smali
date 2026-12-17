.class public final LX/0nyS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0nyS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nyS;

    invoke-direct {v0}, LX/0nyS;-><init>()V

    sput-object v0, LX/0nyS;->A00:LX/0nyS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0jGd;->A02:LX/0VE7;

    if-eqz v1, :cond_0

    const-string v0, "midgard_data_done"

    invoke-virtual {v1, v0}, LX/0VE7;->A0J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
