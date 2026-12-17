.class public final LX/0BGu;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0BGu;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x7

.field public static final i:I = 0x8

.field public static final j:I = 0x6


# instance fields
.field public bitField0_:I

.field public clientMetaInfo_:LX/0B8Z;

.field public eventCase_:I

.field public event_:Ljava/lang/Object;

.field public flagState_:LX/0BHu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BGu;

    invoke-direct {v1}, LX/0BGu;-><init>()V

    sput-object v1, LX/0BGu;->DEFAULT_INSTANCE:LX/0BGu;

    const-class v0, LX/0BGu;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0BGu;->eventCase_:I

    return-void
.end method

.method public static A00(LX/0BGu;LX/0B8Z;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0BGu;->clientMetaInfo_:LX/0B8Z;

    iget v0, p0, LX/0BGu;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BGu;->bitField0_:I

    return-void
.end method
