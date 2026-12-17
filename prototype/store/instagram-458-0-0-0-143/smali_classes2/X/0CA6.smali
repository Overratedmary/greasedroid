.class public abstract LX/0CA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    invoke-virtual {p0, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    return-object v0
.end method

.method public static A03(LX/0Ivp;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, p1, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0HhF;)LX/0nyL;
    .locals 4

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_4

    const-class v0, Lcom/fasterxml/jackson/annotation/JacksonInject;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JacksonInject;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JacksonInject;->value()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JacksonInject;->useInput()LX/0L7y;

    move-result-object v0

    invoke-virtual {v0}, LX/0L7y;->A00()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-nez v1, :cond_3

    sget-object v2, LX/0nyL;->A02:LX/0nyL;

    :goto_1
    iget-object v0, v2, LX/0nyL;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/025T;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0HhH;

    invoke-virtual {v1}, LX/0HhH;->A0H()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HhH;->A0K(I)Ljava/lang/Class;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0nyL;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nyL;->A00:Ljava/lang/Boolean;

    new-instance v2, LX/0nyL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nyL;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0nyL;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, LX/0Ivp;->A05()Ljava/lang/Class;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, LX/0nyL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nyL;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0nyL;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A05(LX/0Ivp;)LX/026F;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonCreator;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonCreator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonCreator;->mode()LX/026F;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/0Ivp;)LX/02zG;
    .locals 17

    move-object/from16 v0, p0

    instance-of v0, v0, LX/02xL;

    if-eqz v0, :cond_6

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonFormat;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v9

    check-cast v9, Lcom/fasterxml/jackson/annotation/JsonFormat;

    if-nez v9, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    sget-object v0, LX/02zG;->A07:LX/02zG;

    invoke-interface {v9}, Lcom/fasterxml/jackson/annotation/JsonFormat;->pattern()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Lcom/fasterxml/jackson/annotation/JsonFormat;->shape()LX/02zH;

    move-result-object v11

    invoke-interface {v9}, Lcom/fasterxml/jackson/annotation/JsonFormat;->locale()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Lcom/fasterxml/jackson/annotation/JsonFormat;->timezone()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, Lcom/fasterxml/jackson/annotation/JsonFormat;->with()[LX/03Xu;

    move-result-object v8

    invoke-interface {v9}, Lcom/fasterxml/jackson/annotation/JsonFormat;->without()[LX/03Xu;

    move-result-object v7

    array-length v3, v8

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v1, v3, :cond_1

    aget-object v0, v8, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v4, v0

    or-int/2addr v5, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v7

    const/4 v1, 0x0

    :goto_1
    if-ge v6, v3, :cond_2

    aget-object v0, v7, v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v4, v0

    or-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v10, LX/02zI;

    invoke-direct {v10, v5, v1}, LX/02zI;-><init>(II)V

    invoke-interface {v9}, Lcom/fasterxml/jackson/annotation/JsonFormat;->lenient()LX/0L7y;

    move-result-object v0

    invoke-virtual {v0}, LX/0L7y;->A00()Ljava/lang/Boolean;

    move-result-object v12

    const-string v1, "##default"

    const/16 v16, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v15, Ljava/util/Locale;

    invoke-direct {v15, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    :goto_2
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v14, v16

    :cond_4
    new-instance v9, LX/02zG;

    invoke-direct/range {v9 .. v16}, LX/02zG;-><init>(LX/02zI;LX/02zH;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)V

    return-object v9

    :cond_5
    move-object/from16 v15, v16

    goto :goto_2

    :cond_6
    sget-object v9, LX/02zG;->A07:LX/02zG;

    return-object v9
.end method

.method public final A07(LX/0Ivp;)LX/02Cs;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02Cs;->A00(Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;)LX/02Cs;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02Cs;->A05:LX/02Cs;

    return-object v0
.end method

.method public final A08(LX/0Ivp;)LX/02yS;
    .locals 7

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_8

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonInclude;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/annotation/JsonInclude;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonInclude;->value()LX/02yT;

    move-result-object v5

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonInclude;->content()LX/02yT;

    move-result-object v4

    sget-object v0, LX/02yT;->A05:LX/02yT;

    if-ne v5, v0, :cond_4

    if-ne v4, v0, :cond_4

    :cond_0
    sget-object v6, LX/02yS;->A04:LX/02yS;

    :goto_0
    iget-object v1, v6, LX/02yS;->A01:LX/02yT;

    sget-object v0, LX/02yT;->A05:LX/02yT;

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/0CA6;->A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->include()LX/09tb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v4, LX/02yT;->A03:LX/02yT;

    :goto_1
    iget-object v3, v6, LX/02yS;->A00:LX/02yT;

    iget-object v2, v6, LX/02yS;->A03:Ljava/lang/Class;

    iget-object v1, v6, LX/02yS;->A02:Ljava/lang/Class;

    new-instance v0, LX/02yS;

    invoke-direct {v0, v4, v3, v2, v1}, LX/02yS;-><init>(LX/02yT;LX/02yT;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0

    :cond_1
    sget-object v4, LX/02yT;->A02:LX/02yT;

    goto :goto_1

    :cond_2
    sget-object v4, LX/02yT;->A04:LX/02yT;

    goto :goto_1

    :cond_3
    sget-object v4, LX/02yT;->A01:LX/02yT;

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonInclude;->valueFilter()Ljava/lang/Class;

    move-result-object v3

    const-class v2, Ljava/lang/Void;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_5

    move-object v3, v1

    :cond_5
    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonInclude;->contentFilter()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v2, :cond_6

    move-object v1, v0

    :cond_6
    new-instance v6, LX/02yS;

    invoke-direct {v6, v5, v4, v3, v1}, LX/02yS;-><init>(LX/02yT;LX/02yT;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_7
    return-object v6

    :cond_8
    sget-object v0, LX/02yS;->A04:LX/02yS;

    return-object v0
.end method

.method public final A09(LX/0Ivp;)LX/02Ct;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02Ct;->A00(Lcom/fasterxml/jackson/annotation/JsonIncludeProperties;)LX/02Ct;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02Ct;->A01:LX/02Ct;

    return-object v0
.end method

.method public final A0A(LX/0Ivp;)LX/026P;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->access()LX/026P;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B(LX/0Ivp;)LX/02yU;
    .locals 3

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_2

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonSetter;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonSetter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSetter;->nulls()LX/02yV;

    move-result-object v2

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSetter;->contentNulls()LX/02yV;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v2, LX/02yV;->A02:LX/02yV;

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, LX/02yV;->A02:LX/02yV;

    :cond_1
    sget-object v0, LX/02yV;->A02:LX/02yV;

    if-ne v2, v0, :cond_3

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/02yU;->A02:LX/02yU;

    return-object v0

    :cond_3
    new-instance v0, LX/02yU;

    invoke-direct {v0, v2, v1}, LX/02yU;-><init>(LX/02yV;LX/02yV;)V

    return-object v0
.end method

.method public final A0C(LX/0Ivp;)LX/0CA5;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CA5;->A00(Lcom/fasterxml/jackson/annotation/JsonTypeInfo;)LX/0CA5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0D(LX/0HhF;)LX/025D;
    .locals 3

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonManagedReference;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonManagedReference;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonManagedReference;->value()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/025D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/025D;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/025D;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonBackReference;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonBackReference;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonBackReference;->value()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0E(LX/02xX;LX/06t4;LX/0Ivp;)LX/02xX;
    .locals 7

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/06t4;->A01:LX/02yG;

    iget-object v2, v0, LX/02yG;->A08:LX/02xW;

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p3, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    const/4 v3, 0x0

    if-nez v6, :cond_1

    move-object v1, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v1, :cond_3

    invoke-static {p1, v1}, LX/02xL;->A00(LX/02xX;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->as()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, p1, v1, v5}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object p1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p3, v1, p1, v2}, LX/0CA6;->A03(LX/0Ivp;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to narrow type %s with annotation (value %s), from \'%s\': %s"

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/02xX;->A0S()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/02xX;->A05()LX/02xX;

    move-result-object v1

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->keyAs()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, LX/02xL;->A00(LX/02xX;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {v2, v1, v4, v5}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0127;

    invoke-virtual {v0, v1}, LX/0127;->A0a(LX/02xX;)LX/0127;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_4
    invoke-virtual {p1}, LX/02xX;->A04()LX/02xX;

    move-result-object v4

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->contentAs()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/02xL;->A00(LX/02xX;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_2
    invoke-virtual {v2, v4, v1, v5}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02xX;->A0B(LX/02xX;)LX/02xX;

    move-result-object p1

    return-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {p3, v1, p1, v2}, LX/0CA6;->A03(LX/0Ivp;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to narrow value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    goto :goto_3

    :catch_2
    move-exception v2

    invoke-static {p3, v4, p1, v2}, LX/0CA6;->A03(LX/0Ivp;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to narrow key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01PO;

    invoke-direct {v0, v3, v1, v2}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-object p1
.end method

.method public final A0F(LX/02xX;LX/06t4;LX/0Ivp;)LX/02xX;
    .locals 8

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_11

    iget-object v0, p2, LX/06t4;->A01:LX/02yG;

    iget-object v2, v0, LX/02yG;->A08:LX/02xW;

    invoke-static {p3}, LX/0CA6;->A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v7

    const/4 v3, 0x0

    if-nez v7, :cond_c

    move-object v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v1, p1, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v1, v4, :cond_9

    invoke-virtual {p1}, LX/02xX;->A08()LX/02xX;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/02xX;->A0S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/02xX;->A05()LX/02xX;

    move-result-object v6

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->keyAs()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v1, v4, :cond_6

    invoke-virtual {v6}, LX/02xX;->A08()LX/02xX;

    move-result-object v0

    :goto_2
    check-cast p1, LX/0127;

    invoke-virtual {p1, v0}, LX/0127;->A0a(LX/02xX;)LX/0127;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, LX/02xX;->A04()LX/02xX;

    move-result-object v6

    if-eqz v6, :cond_11

    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->contentAs()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v6, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v1, v4, :cond_3

    invoke-virtual {v6}, LX/02xX;->A08()LX/02xX;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, LX/02xX;->A0B(LX/02xX;)LX/02xX;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v4}, LX/02xW;->A00(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6, v4, v5}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v1, v4}, LX/02xL;->A01(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/02xX;->A08()LX/02xX;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v4}, LX/02xW;->A00(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v6, v4, v5}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v1, v4}, LX/02xL;->A01(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/02xX;->A08()LX/02xX;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_9
    :try_start_2
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v4}, LX/02xW;->A00(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object p1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, p1, v4, v5}, LX/02xW;->A08(LX/02xX;Ljava/lang/Class;Z)LX/02xX;

    move-result-object p1

    goto/16 :goto_1

    :cond_b
    invoke-static {v1, v4}, LX/02xL;->A01(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, LX/02xX;->A08()LX/02xX;

    move-result-object p1

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_c
    invoke-interface {v7}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->as()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_e
    :try_start_3
    const-string v1, "Cannot refine serialization content type %s into %s; types not related"

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01PO;

    invoke-direct {v0, v3, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p3, v4, p1, v2}, LX/0CA6;->A03(LX/0Ivp;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error: failed to refine value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    goto :goto_4

    :cond_f
    :try_start_4
    const-string v1, "Cannot refine serialization key type %s into %s; types not related"

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01PO;

    invoke-direct {v0, v3, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_10
    :try_start_5
    const-string v1, "Cannot refine serialization type %s into %s; types not related"

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01PO;

    invoke-direct {v0, v3, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    invoke-static {p3, v4, p1, v2}, LX/0CA6;->A03(LX/0Ivp;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to widen type %s with annotation (value %s), from \'%s\': %s"

    goto :goto_4

    :catch_2
    move-exception v2

    invoke-static {p3, v4, p1, v2}, LX/0CA6;->A03(LX/0Ivp;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to widen key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01PO;

    invoke-direct {v0, v3, v1, v2}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    return-object p1
.end method

.method public final A0G(LX/0Ivp;)LX/02zZ;
    .locals 4

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_6

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonSetter;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonSetter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSetter;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/annotation/JsonProperty;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/fasterxml/jackson/annotation/JsonProperty;->namespace()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v3}, Lcom/fasterxml/jackson/annotation/JsonProperty;->value()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/02zZ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02zZ;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    sget-object v0, LX/02xL;->A01:[Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/0Ivp;->A09([Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v2, LX/02zZ;->A04:LX/02zZ;

    return-object v2

    :cond_4
    invoke-static {v1}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v2

    :cond_5
    return-object v2

    :cond_6
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0H(LX/0Ivp;)LX/02zZ;
    .locals 4

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_6

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonGetter;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonGetter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonGetter;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonProperty;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonProperty;->namespace()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonProperty;->value()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/02zZ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02zZ;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    sget-object v0, LX/02xL;->A02:[Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/0Ivp;->A09([Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    sget-object v3, LX/02zZ;->A04:LX/02zZ;

    return-object v3

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I(LX/02yI;)LX/09xA;
    .locals 3

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonPOJOBuilder;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonPOJOBuilder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonPOJOBuilder;->buildMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonPOJOBuilder;->withPrefix()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/09xA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09xA;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/09xA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0J(LX/0Ivp;)LX/0h21;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CA6;->A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->typing()LX/0h21;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K(LX/025T;LX/025T;)LX/025T;
    .locals 4

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0HhH;->A0K(I)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2, v0}, LX/0HhH;->A0K(I)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/lang/String;

    if-ne v3, v0, :cond_1

    if-eq v2, v0, :cond_2

    return-object p1

    :cond_1
    if-ne v2, v0, :cond_2

    return-object p2

    :cond_2
    return-object v1

    :cond_3
    const/4 p2, 0x0

    :cond_4
    return-object p2
.end method

.method public final A0L(LX/0Ivp;)LX/0All;
    .locals 7

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;->generator()Ljava/lang/Class;

    move-result-object v4

    const-class v0, LX/0es8;

    if-eq v4, v0, :cond_0

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;->property()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v2

    sget-object v0, LX/0All;->A05:LX/0All;

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;->scope()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonIdentityInfo;->resolver()Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v1, LX/0All;

    invoke-direct/range {v1 .. v6}, LX/0All;-><init>(LX/02zZ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0M(LX/0Ivp;LX/0All;)LX/0All;
    .locals 6

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIdentityReference;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonIdentityReference;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    sget-object p2, LX/0All;->A05:LX/0All;

    :cond_0
    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonIdentityReference;->alwaysAsId()Z

    move-result v5

    iget-boolean v0, p2, LX/0All;->A04:Z

    if-eq v0, v5, :cond_1

    iget-object v1, p2, LX/0All;->A00:LX/02zZ;

    iget-object v2, p2, LX/0All;->A03:Ljava/lang/Class;

    iget-object v3, p2, LX/0All;->A01:Ljava/lang/Class;

    iget-object v4, p2, LX/0All;->A02:Ljava/lang/Class;

    new-instance v0, LX/0All;

    invoke-direct/range {v0 .. v5}, LX/0All;-><init>(LX/02zZ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Z)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method public final A0N(LX/02yI;LX/0Lxu;)LX/0Lxu;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, LX/0Lxu;->I2E(Lcom/fasterxml/jackson/annotation/JsonAutoDetect;)LX/02yW;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A0O(LX/02xX;LX/06t4;LX/0HhF;)LX/0Lux;
    .locals 2

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/02xL;

    invoke-virtual {p1}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2, p3}, LX/02xL;->A0y(LX/06t4;LX/0Ivp;)LX/0Lux;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Must call method with a container or reference type (got "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P(LX/02xX;LX/06t4;LX/0HhF;)LX/0Lux;
    .locals 2

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/02xL;

    invoke-virtual {p1}, LX/02xX;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06sM;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2, p3}, LX/02xL;->A0y(LX/06t4;LX/0Ivp;)LX/0Lux;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(LX/06t4;LX/02yI;)LX/0Lux;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02xL;

    invoke-virtual {v0, p1, p2}, LX/02xL;->A0y(LX/06t4;LX/0Ivp;)LX/0Lux;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R(LX/0HhF;)LX/0lM0;
    .locals 5

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_6

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;->enabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;->prefix()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonUnwrapped;->suffix()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0lM0;->A00:LX/0lM0;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    new-instance v0, LX/0e4j;

    invoke-direct {v0, v4, v3}, LX/0e4j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0e40;

    invoke-direct {v0, v4}, LX/0e40;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    new-instance v0, LX/0e4Q;

    invoke-direct {v0, v3}, LX/0e4Q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0lM0;->A00:LX/0lM0;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0S(LX/0Ivp;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonMerge;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonMerge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonMerge;->value()LX/0L7y;

    move-result-object v0

    invoke-virtual {v0}, LX/0L7y;->A00()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0T(LX/0Ivp;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;->alphabetic()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0U(LX/0Ivp;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAnySetter;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonAnySetter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonAnySetter;->enabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V(LX/0HhF;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->required()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0W(LX/0HhF;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0HhF;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X(LX/02yI;[Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02yI;->A02(LX/02yI;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ivp;

    invoke-virtual {v5}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v0

    invoke-virtual {v0}, LX/02xX;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;

    invoke-virtual {v5, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, p2, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :cond_2
    iget-object v0, p1, LX/02yI;->A05:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0CA6;->A0Y(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final A0Y(Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_1

    const-class v9, Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v1, v8, v6

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Enum;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final A0Z(LX/0Ivp;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->index()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0a(LX/0Ivp;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->contentUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonDeserializer$None;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0b(LX/0Ivp;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CA6;->A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->contentUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0c(LX/0Ivp;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->converter()Ljava/lang/Class;

    move-result-object v2

    const-class v1, LX/0n6J;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final A0d(LX/0Ivp;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->using()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonDeserializer$None;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0e(LX/0Ivp;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonFilter;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonFilter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonFilter;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0f(LX/0Ivp;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->keyUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0Czu;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0g(LX/0Ivp;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CA6;->A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->keyUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0h(LX/0Ivp;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CA6;->A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->converter()Ljava/lang/Class;

    move-result-object v2

    const-class v1, LX/0n6J;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final A0i(LX/0Ivp;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0CA6;->A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->using()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonRawValue;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonRawValue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonRawValue;->value()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Ivp;->A05()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/RawSerializer;

    invoke-direct {v0, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0j(LX/02yI;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/EnumNaming;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/EnumNaming;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/EnumNaming;->value()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k(LX/02yI;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonValueInstantiator;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonValueInstantiator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonValueInstantiator;->value()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0l(LX/0HhF;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->contentConverter()Ljava/lang/Class;

    move-result-object v2

    const-class v1, LX/0n6J;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final A0m(LX/0HhF;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CA6;->A02(LX/0Ivp;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->contentConverter()Ljava/lang/Class;

    move-result-object v2

    const-class v1, LX/0n6J;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final A0n(LX/0Ivp;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->defaultValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final A0o(LX/0Ivp;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonPropertyDescription;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonPropertyDescription;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonPropertyDescription;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0p(LX/02yI;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonTypeName;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonTypeName;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonTypeName;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0q(LX/0Ivp;)Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_2

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonAlias;->value()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    if-nez v3, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_1
    aget-object v0, v4, v1

    invoke-static {v0}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0r(LX/0Ivp;)Ljava/util/List;
    .locals 15

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_6

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonSubTypes;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonSubTypes;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSubTypes;->value()[Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;

    move-result-object v10

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonSubTypes;->failOnRepeatedNames()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v14

    array-length v13, v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v13, :cond_5

    aget-object v2, v10, v11

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v8, "]"

    const-string v7, "] got repeated subtype name ["

    const-string v6, "Annotated type ["

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v8, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->value()Ljava/lang/Class;

    move-result-object v5

    new-instance v0, LX/0CA4;

    invoke-direct {v0, v5, v1}, LX/0CA4;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->names()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v8, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0CA4;

    invoke-direct {v0, v5, v1}, LX/0CA4;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    array-length v8, v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_5

    aget-object v6, v10, v7

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->value()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CA4;

    invoke-direct {v0, v2, v1}, LX/0CA4;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->names()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonSubTypes$Type;->value()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0CA4;

    invoke-direct {v0, v1, v2}, LX/0CA4;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    return-object v9

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0s(LX/02yI;[Ljava/lang/Enum;[Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, LX/02yI;->A02(LX/02yI;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/024q;

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {v2, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->value()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/024q;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    array-length v2, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    aput-object v0, p3, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A0t(LX/02yI;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {p1}, LX/02yI;->A02(LX/02yI;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/024q;

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    invoke-virtual {v1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonAlias;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/024q;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonAlias;->value()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v0, p2, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A0u(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v1, v7, v5

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonAlias;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonAlias;->value()[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    array-length v2, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aput-object v4, p3, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0v(LX/0HhF;)Z
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIgnore;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonIgnore;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonIgnore;->value()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0w(Ljava/lang/annotation/Annotation;)Z
    .locals 4

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/02xL;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/02xL;->A00:LX/02xP;

    iget-object v2, v0, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/annotation/JacksonAnnotationsInside;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/02xQ;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0x(LX/0Ivp;)[Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/02xL;

    if-eqz v0, :cond_0

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonView;

    invoke-virtual {p1, v0}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonView;->value()[Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
