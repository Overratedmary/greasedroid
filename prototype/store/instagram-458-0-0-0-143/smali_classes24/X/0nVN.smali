.class public final LX/0nVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBG;


# instance fields
.field public final synthetic A00:LX/0fsx;


# direct methods
.method public constructor <init>(LX/0fsx;)V
    .locals 0

    iput-object p1, p0, LX/0nVN;->A00:LX/0fsx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gaj(Ljava/util/Calendar;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nVN;->A00:LX/0fsx;

    invoke-static {v0, p1}, LX/0fsx;->A01(LX/0fsx;Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method
