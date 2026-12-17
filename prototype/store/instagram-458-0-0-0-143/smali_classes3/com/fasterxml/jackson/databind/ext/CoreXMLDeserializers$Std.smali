.class public Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers$Std;
.super Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers$Std;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    invoke-virtual {p1, v0}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/06s3;LX/06t1;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A0B:Ljava/util/TimeZone;

    if-nez v0, :cond_1

    sget-object v0, LX/02yG;->A0C:Ljava/util/TimeZone;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers;->A00:Ljavax/xml/datatype/DatatypeFactory;

    invoke-virtual {v0, v1}, Ljavax/xml/datatype/DatatypeFactory;->newXMLGregorianCalendar(Ljava/util/GregorianCalendar;)Ljavax/xml/datatype/XMLGregorianCalendar;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A11(LX/06t1;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers$Std;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers;->A01:Ljavax/xml/namespace/QName;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A11(LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A14(LX/06t1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers$Std;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    invoke-static {p2}, Ljavax/xml/namespace/QName;->valueOf(Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/06t1;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch LX/01PO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v0, p1, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A0B:Ljava/util/TimeZone;

    if-nez v0, :cond_3

    sget-object v0, LX/02yG;->A0C:Ljava/util/TimeZone;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers;->A00:Ljavax/xml/datatype/DatatypeFactory;

    invoke-virtual {v0, v1}, Ljavax/xml/datatype/DatatypeFactory;->newXMLGregorianCalendar(Ljava/util/GregorianCalendar;)Ljavax/xml/datatype/XMLGregorianCalendar;

    move-result-object v0

    return-object v0

    :catch_0
    sget-object v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers;->A00:Ljavax/xml/datatype/DatatypeFactory;

    invoke-virtual {v0, p2}, Ljavax/xml/datatype/DatatypeFactory;->newXMLGregorianCalendar(Ljava/lang/String;)Ljavax/xml/datatype/XMLGregorianCalendar;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(Ljava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers;->A00:Ljavax/xml/datatype/DatatypeFactory;

    invoke-virtual {v0, p2}, Ljavax/xml/datatype/DatatypeFactory;->newDuration(Ljava/lang/String;)Ljavax/xml/datatype/Duration;

    move-result-object v0

    return-object v0
.end method
