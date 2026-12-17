.class public final LX/01zK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/01zM;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01zL;

    invoke-direct {v1, p0}, LX/01zL;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/01zM;

    invoke-direct {v0, v1, p1}, LX/01zM;-><init>(LX/1aXn;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v0, p0, LX/01zK;->A01:LX/01zM;

    return-void
.end method
