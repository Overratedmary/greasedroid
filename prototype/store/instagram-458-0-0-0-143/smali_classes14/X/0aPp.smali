.class public final LX/0aPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XpB;


# direct methods
.method public constructor <init>(LX/0XpB;I)V
    .locals 0

    iput-object p1, p0, LX/0aPp;->A01:LX/0XpB;

    iput p2, p0, LX/0aPp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aPp;->A01:LX/0XpB;

    const/4 v1, 0x0

    iget v0, p0, LX/0aPp;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0XpB;->A04(LX/0XpB;LX/017L;I)V

    return-void
.end method
