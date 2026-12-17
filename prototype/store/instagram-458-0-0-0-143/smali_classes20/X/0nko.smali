.class public final LX/0nko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rad;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nko;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Drp(Ljava/lang/String;)LX/0lKg;
    .locals 3

    iget-object v2, p0, LX/0nko;->A00:Ljava/lang/String;

    invoke-static {v2, p1}, LX/0mRk;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lKg;

    invoke-direct {v0, v2, v1}, LX/0lKg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
