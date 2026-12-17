.class public final LX/0QVX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8v;


# instance fields
.field public final A00:LX/06oj;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QVX;->A00:LX/06oj;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, p0, LX/0QVX;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QVX;->A01:Ljava/lang/String;

    return-object v0
.end method
